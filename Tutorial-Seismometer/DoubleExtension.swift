//
//  DoubleExtension.swift
//  Tutorial-Seismometer
//
//  Created by Keiju Hiramoto on 2026/02/10.
//
import Foundation

extension Double {
    func describeAsFixedLengthString(integerDigits: Int = 2, fractionDigits: Int = 2) -> String {
        self.formatted(
            .number
                .sign(strategy: .always())
                .precision(
                    .integerAndFractionLength(integer: integerDigits, fraction: fractionDigits)//桁数
                )
        )
    }
}
