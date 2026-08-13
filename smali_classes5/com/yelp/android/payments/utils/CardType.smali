.class public final enum Lcom/yelp/android/payments/utils/CardType;
.super Ljava/lang/Enum;
.source "CardType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/payments/utils/CardType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/payments/utils/CardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001 B9\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001aj\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yelp/android/payments/utils/CardType;",
        "",
        "Ljava/util/regex/Pattern;",
        "pattern",
        "",
        "drawableResource",
        "minCardLength",
        "maxCardLength",
        "securityCodeLength",
        "securityCodeName",
        "<init>",
        "(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V",
        "",
        "cardNumber",
        "",
        "isLuhnValid",
        "(Ljava/lang/String;)Z",
        "validate",
        "",
        "getSpaceIndices",
        "()[I",
        "Ljava/util/regex/Pattern;",
        "getPattern",
        "()Ljava/util/regex/Pattern;",
        "I",
        "getDrawableResource",
        "()I",
        "getMinCardLength",
        "getMaxCardLength",
        "getSecurityCodeLength",
        "getSecurityCodeName",
        "Companion",
        "a",
        "VISA",
        "MASTERCARD",
        "DISCOVER",
        "AMEX",
        "UNKNOWN",
        "EMPTY",
        "payments_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/payments/utils/CardType;

.field public static final enum AMEX:Lcom/yelp/android/payments/utils/CardType;

.field private static final AMEX_SPACE_INDICES:[I

.field public static final Companion:Lcom/yelp/android/payments/utils/CardType$a;

.field private static final DEFAULT_SPACE_INDICES:[I

.field public static final enum DISCOVER:Lcom/yelp/android/payments/utils/CardType;

.field public static final enum EMPTY:Lcom/yelp/android/payments/utils/CardType;

.field public static final enum MASTERCARD:Lcom/yelp/android/payments/utils/CardType;

.field public static final enum UNKNOWN:Lcom/yelp/android/payments/utils/CardType;

.field public static final enum VISA:Lcom/yelp/android/payments/utils/CardType;


# instance fields
.field private final drawableResource:I

.field private final maxCardLength:I

.field private final minCardLength:I

.field private final pattern:Ljava/util/regex/Pattern;

.field private final securityCodeLength:I

.field private final securityCodeName:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/payments/utils/CardType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->VISA:Lcom/yelp/android/payments/utils/CardType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/payments/utils/CardType;->MASTERCARD:Lcom/yelp/android/payments/utils/CardType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/payments/utils/CardType;->DISCOVER:Lcom/yelp/android/payments/utils/CardType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/payments/utils/CardType;->AMEX:Lcom/yelp/android/payments/utils/CardType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/payments/utils/CardType;->UNKNOWN:Lcom/yelp/android/payments/utils/CardType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/payments/utils/CardType;->EMPTY:Lcom/yelp/android/payments/utils/CardType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/payments/utils/CardType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/yelp/android/payments/utils/CardType;

    .line 2
    .line 3
    const-string v1, "^4\\d*"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v9, "compile(...)"

    .line 10
    .line 11
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const v8, 0x7f130447

    .line 16
    .line 17
    .line 18
    const-string v1, "VISA"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const v4, 0x7f08163d

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/payments/utils/CardType;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->VISA:Lcom/yelp/android/payments/utils/CardType;

    .line 32
    .line 33
    new-instance v10, Lcom/yelp/android/payments/utils/CardType;

    .line 34
    .line 35
    const-string v0, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-static {v13, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v17, 0x3

    .line 45
    .line 46
    const v18, 0x7f130446

    .line 47
    .line 48
    .line 49
    const-string v11, "MASTERCARD"

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    const v14, 0x7f080bd2

    .line 53
    .line 54
    .line 55
    const/16 v15, 0x10

    .line 56
    .line 57
    const/16 v16, 0x10

    .line 58
    .line 59
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/payments/utils/CardType;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V

    .line 60
    .line 61
    .line 62
    sput-object v10, Lcom/yelp/android/payments/utils/CardType;->MASTERCARD:Lcom/yelp/android/payments/utils/CardType;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/payments/utils/CardType;

    .line 65
    .line 66
    const-string v1, "^(6011|65|64[4-9]|622)\\d*"

    .line 67
    .line 68
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v8, 0x7f130445

    .line 76
    .line 77
    .line 78
    const-string v1, "DISCOVER"

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    const v4, 0x7f080704

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/payments/utils/CardType;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->DISCOVER:Lcom/yelp/android/payments/utils/CardType;

    .line 88
    .line 89
    new-instance v10, Lcom/yelp/android/payments/utils/CardType;

    .line 90
    .line 91
    const-string v0, "^3[47]\\d*"

    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v13, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v17, 0x4

    .line 101
    .line 102
    const v18, 0x7f130445

    .line 103
    .line 104
    .line 105
    const-string v11, "AMEX"

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    const v14, 0x7f080183

    .line 109
    .line 110
    .line 111
    const/16 v15, 0xf

    .line 112
    .line 113
    const/16 v16, 0xf

    .line 114
    .line 115
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/payments/utils/CardType;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V

    .line 116
    .line 117
    .line 118
    sput-object v10, Lcom/yelp/android/payments/utils/CardType;->AMEX:Lcom/yelp/android/payments/utils/CardType;

    .line 119
    .line 120
    const-string v0, "\\d+"

    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lcom/yelp/android/payments/utils/CardType;

    .line 130
    .line 131
    const/16 v16, 0x13

    .line 132
    .line 133
    const/16 v18, 0x3

    .line 134
    .line 135
    const-string v11, "UNKNOWN"

    .line 136
    .line 137
    const/4 v12, 0x4

    .line 138
    const v14, 0x7f08062d

    .line 139
    .line 140
    .line 141
    const/16 v15, 0xc

    .line 142
    .line 143
    const v17, 0x7f130447

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/payments/utils/CardType;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V

    .line 147
    .line 148
    .line 149
    sput-object v10, Lcom/yelp/android/payments/utils/CardType;->UNKNOWN:Lcom/yelp/android/payments/utils/CardType;

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/payments/utils/CardType;

    .line 152
    .line 153
    const-string v1, "^$"

    .line 154
    .line 155
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const v8, 0x7f130447

    .line 163
    .line 164
    .line 165
    const-string v1, "EMPTY"

    .line 166
    .line 167
    const/4 v2, 0x5

    .line 168
    const v4, 0x7f08062d

    .line 169
    .line 170
    .line 171
    const/16 v5, 0xc

    .line 172
    .line 173
    const/16 v6, 0x13

    .line 174
    .line 175
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/payments/utils/CardType;-><init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->EMPTY:Lcom/yelp/android/payments/utils/CardType;

    .line 179
    .line 180
    invoke-static {}, Lcom/yelp/android/payments/utils/CardType;->$values()[Lcom/yelp/android/payments/utils/CardType;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->$VALUES:[Lcom/yelp/android/payments/utils/CardType;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 191
    .line 192
    new-instance v0, Lcom/yelp/android/payments/utils/CardType$a;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->Companion:Lcom/yelp/android/payments/utils/CardType$a;

    .line 198
    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    filled-new-array {v1, v0}, [I

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->AMEX_SPACE_INDICES:[I

    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    const/16 v2, 0xc

    .line 211
    .line 212
    filled-new-array {v1, v0, v2}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lcom/yelp/android/payments/utils/CardType;->DEFAULT_SPACE_INDICES:[I

    .line 217
    .line 218
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/regex/Pattern;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            "IIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/payments/utils/CardType;->pattern:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    iput p4, p0, Lcom/yelp/android/payments/utils/CardType;->drawableResource:I

    .line 7
    .line 8
    iput p5, p0, Lcom/yelp/android/payments/utils/CardType;->minCardLength:I

    .line 9
    .line 10
    iput p6, p0, Lcom/yelp/android/payments/utils/CardType;->maxCardLength:I

    .line 11
    .line 12
    iput p7, p0, Lcom/yelp/android/payments/utils/CardType;->securityCodeLength:I

    .line 13
    .line 14
    iput p8, p0, Lcom/yelp/android/payments/utils/CardType;->securityCodeName:I

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getAMEX_SPACE_INDICES$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->AMEX_SPACE_INDICES:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_SPACE_INDICES$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->DEFAULT_SPACE_INDICES:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/payments/utils/CardType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private final isLuhnValid(Ljava/lang/String;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "toString(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/16 v5, 0xa

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-static {v7, v5}, Ljava/lang/Character;->digit(CI)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    rem-int/lit8 v7, v2, 0x2

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    add-int/2addr v3, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    div-int/lit8 v7, v6, 0x5

    .line 53
    .line 54
    mul-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    rem-int/2addr v6, v5

    .line 57
    add-int/2addr v6, v7

    .line 58
    add-int/2addr v4, v6

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "Not a digit: \'%s\'"

    .line 77
    .line 78
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    add-int/2addr v3, v4

    .line 87
    rem-int/2addr v3, v5

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    return v6

    .line 91
    :cond_3
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/payments/utils/CardType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/payments/utils/CardType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/payments/utils/CardType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/payments/utils/CardType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->$VALUES:[Lcom/yelp/android/payments/utils/CardType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/payments/utils/CardType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDrawableResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/payments/utils/CardType;->drawableResource:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxCardLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/payments/utils/CardType;->maxCardLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinCardLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/payments/utils/CardType;->minCardLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/payments/utils/CardType;->pattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecurityCodeLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/payments/utils/CardType;->securityCodeLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSecurityCodeName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/payments/utils/CardType;->securityCodeName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpaceIndices()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->AMEX:Lcom/yelp/android/payments/utils/CardType;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->AMEX_SPACE_INDICES:[I

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/yelp/android/payments/utils/CardType;->DEFAULT_SPACE_INDICES:[I

    .line 9
    .line 10
    return-object v0
.end method

.method public final validate(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/yelp/android/payments/utils/CardType;->minCardLength:I

    .line 16
    .line 17
    if-lt v1, v2, :cond_3

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/payments/utils/CardType;->maxCardLength:I

    .line 20
    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/payments/utils/CardType;->pattern:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/yelp/android/payments/utils/CardType;->isLuhnValid(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_3
    :goto_0
    return v0
.end method
