.class public final Lcom/yelp/android/nr1/k;
.super Ljava/lang/Object;
.source "MessagingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nr1/k$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(\\+\\d{1,2}\\s?)?1?\\-?\\.?\\s?\\(?\\d{3}\\)?[\\s.-]?\\d{3}[\\s.-]?\\d{4}$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ILjava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type java.text.DecimalFormat"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/text/DecimalFormat;

    .line 11
    .line 12
    rem-int/lit8 v0, p0, 0x64

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setCurrencySymbol(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/math/BigDecimal;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/math/BigDecimal;

    .line 40
    .line 41
    const/16 v1, 0x64

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "format(...)"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;Ljava/lang/String;III)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "quoteType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/nr1/k$a;->h:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string v1, "getDefault(...)"

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    if-eq p1, p4, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 25
    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    invoke-static {p5, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p6, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f130fd3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {p5, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p6, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f130fd4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    sget-object p1, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    invoke-static {p4, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const p2, 0x7f13086e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    invoke-static {p4, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const p2, 0x7f13086f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final d(Landroid/content/Context;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "quoteType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/nr1/k$a;->f:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const-string v1, "getDefault(...)"

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string v3, "getString(...)"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq p1, v5, :cond_8

    .line 29
    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object p1, v4

    .line 46
    :cond_2
    if-eqz p6, :cond_3

    .line 47
    .line 48
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p4, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-nez p4, :cond_4

    .line 57
    .line 58
    :cond_3
    move-object p4, v4

    .line 59
    :cond_4
    if-nez p2, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    sget-object p5, Lcom/yelp/android/nr1/k$a;->e:[I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    aget v0, p5, p2

    .line 69
    .line 70
    :goto_0
    if-eq v0, v5, :cond_7

    .line 71
    .line 72
    if-eq v0, v2, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    const p2, 0x7f130fd4

    .line 76
    .line 77
    .line 78
    filled-new-array {p3, p1, p4}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    const p2, 0x7f130fd3

    .line 91
    .line 92
    .line 93
    filled-new-array {p3, p1, p4}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_8
    if-eqz p4, :cond_9

    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_a

    .line 116
    .line 117
    :cond_9
    move-object p1, v4

    .line 118
    :cond_a
    if-nez p2, :cond_b

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_b
    sget-object p4, Lcom/yelp/android/nr1/k$a;->e:[I

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    aget v0, p4, p2

    .line 128
    .line 129
    :goto_1
    if-eq v0, v5, :cond_d

    .line 130
    .line 131
    if-eq v0, v2, :cond_c

    .line 132
    .line 133
    :goto_2
    return-object v4

    .line 134
    :cond_c
    const p2, 0x7f13086f

    .line 135
    .line 136
    .line 137
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_d
    const p2, 0x7f13086e

    .line 150
    .line 151
    .line 152
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public static final e(Landroid/content/Context;Lcom/yelp/android/zq1/r;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/zq1/z;

    .line 2
    .line 3
    const-string v1, "getDefault(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/zq1/z;

    .line 8
    .line 9
    iget v0, p1, Lcom/yelp/android/zq1/z;->a:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/yelp/android/zq1/z;->b:Ljava/lang/String;

    .line 16
    .line 17
    const v1, 0x7f13086e

    .line 18
    .line 19
    .line 20
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zq1/a0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/zq1/a0;

    .line 37
    .line 38
    iget v0, p1, Lcom/yelp/android/zq1/a0;->a:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p1, p1, Lcom/yelp/android/zq1/a0;->b:Ljava/lang/String;

    .line 45
    .line 46
    const v1, 0x7f13086f

    .line 47
    .line 48
    .line 49
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/zq1/e0;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/zq1/e0;

    .line 66
    .line 67
    iget v0, p1, Lcom/yelp/android/zq1/e0;->a:I

    .line 68
    .line 69
    iget v2, p1, Lcom/yelp/android/zq1/e0;->b:I

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/zq1/e0;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f130fd4

    .line 82
    .line 83
    .line 84
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/zq1/d0;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    check-cast p1, Lcom/yelp/android/zq1/d0;

    .line 101
    .line 102
    iget v0, p1, Lcom/yelp/android/zq1/d0;->a:I

    .line 103
    .line 104
    iget v2, p1, Lcom/yelp/android/zq1/d0;->b:I

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/zq1/d0;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v1}, Lcom/yelp/android/o61/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x7f130fd3

    .line 117
    .line 118
    .line 119
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_3
    const-string p0, ""

    .line 132
    .line 133
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;)Ljava/lang/String;
    .locals 6

    .line 1
    const v0, 0x7f130f31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130989

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "quoteType"

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/nr1/k$a;->h:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v2, p1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, -0x1

    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    const p1, 0x7f13145d

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_3

    .line 49
    :pswitch_1
    const p1, 0x7f1310b4

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_3

    .line 57
    :pswitch_2
    const p1, 0x7f1310ae

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_3

    .line 65
    :pswitch_3
    const p1, 0x7f130ca7

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_3

    .line 73
    :pswitch_4
    if-nez p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lcom/yelp/android/nr1/k$a;->g:[I

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    aget v5, p1, p2

    .line 83
    .line 84
    :goto_0
    if-eq v5, v4, :cond_3

    .line 85
    .line 86
    if-eq v5, v3, :cond_1

    .line 87
    .line 88
    :goto_1
    move-object v0, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    move-object v0, v1

    .line 91
    goto :goto_3

    .line 92
    :pswitch_5
    if-nez p2, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    sget-object p1, Lcom/yelp/android/nr1/k$a;->g:[I

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    aget v5, p1, p2

    .line 102
    .line 103
    :goto_2
    if-eq v5, v4, :cond_3

    .line 104
    .line 105
    if-eq v5, v3, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_3
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    return-object p0

    .line 122
    :cond_5
    :goto_4
    const-string p0, ""

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v1, Ljava/util/Formatter;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    move-wide v4, v2

    .line 19
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long p1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide p1, v4

    .line 32
    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const v6, 0x80013

    .line 37
    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJI)Ljava/util/Formatter;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "toString(...)"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static final h(Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/nr1/k$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->HOURLY:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->ENTIRE_PROJECT:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final i(Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/nr1/k$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->FIXED:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->RANGE:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->UNABLE_TO_SERVICE:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    sget-object p0, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
