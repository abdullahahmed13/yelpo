.class public final synthetic Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;
.super Ljava/lang/Object;
.source "ExpressionModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;->values()[Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;->greater_than:Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;->greater_than_or_equal:Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;->less_than:Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;->less_than_or_equal:Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->a:[I

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;->values()[Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    :try_start_4
    sget-object v5, Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;->plus:Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 60
    .line 61
    :catch_4
    :try_start_5
    sget-object v5, Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;->minus:Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 68
    .line 69
    :catch_5
    :try_start_6
    sget-object v5, Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;->multiply:Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aput v3, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 76
    .line 77
    :catch_6
    :try_start_7
    sget-object v5, Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;->divide:Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 84
    .line 85
    :catch_7
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->b:[I

    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;->values()[Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v0, v0

    .line 92
    new-array v0, v0, [I

    .line 93
    .line 94
    :try_start_8
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;->equal:Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    aput v1, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 101
    .line 102
    :catch_8
    :try_start_9
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;->not_equal:Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    aput v2, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 109
    .line 110
    :catch_9
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->c:[I

    .line 111
    .line 112
    invoke-static {}, Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;->values()[Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    array-length v0, v0

    .line 117
    new-array v0, v0, [I

    .line 118
    .line 119
    :try_start_a
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;->logical_and:Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    aput v1, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 126
    .line 127
    :catch_a
    :try_start_b
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;->logical_or:Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    aput v2, v0, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 134
    .line 135
    :catch_b
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->d:[I

    .line 136
    .line 137
    invoke-static {}, Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;->values()[Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    array-length v0, v0

    .line 142
    new-array v0, v0, [I

    .line 143
    .line 144
    :try_start_c
    sget-object v4, Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;->down:Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    aput v1, v0, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 151
    .line 152
    :catch_c
    :try_start_d
    sget-object v1, Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;->nearest:Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 159
    .line 160
    :catch_d
    :try_start_e
    sget-object v1, Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;->up:Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 167
    .line 168
    :catch_e
    sput-object v0, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->e:[I

    .line 169
    .line 170
    return-void
.end method
