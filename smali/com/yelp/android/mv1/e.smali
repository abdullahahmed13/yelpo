.class public final Lcom/yelp/android/mv1/e;
.super Ljava/lang/Object;
.source "NumberFormatUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Lcom/yelp/android/mv1/e;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/mv1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/mv1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/mv1/a;

    .line 9
    .line 10
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/mv1/a;-><init>(Ljava/lang/String;DD)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/mv1/a;

    .line 20
    .line 21
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-string v3, "k"

    .line 27
    .line 28
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/mv1/a;-><init>(Ljava/lang/String;DD)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/mv1/a;

    .line 37
    .line 38
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-string v4, "m"

    .line 44
    .line 45
    const-wide v5, 0x412e809800000000L    # 999500.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/mv1/a;-><init>(Ljava/lang/String;DD)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/mv1/a;

    .line 54
    .line 55
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-string v5, "b"

    .line 61
    .line 62
    const-wide v6, 0x41cdc99470000000L    # 9.995E8

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/mv1/a;-><init>(Ljava/lang/String;DD)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/yelp/android/mv1/a;

    .line 71
    .line 72
    const-wide v9, 0x426d1a94a2000000L    # 1.0E12

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-string v6, "t"

    .line 78
    .line 79
    const-wide v7, 0x426d16daf5600000L    # 9.995E11

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/mv1/a;-><init>(Ljava/lang/String;DD)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/yelp/android/mv1/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/yelp/android/mv1/e;->b:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public static b(Landroid/content/Context;FI)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p2}, Lcom/yelp/android/mv1/e;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p2, "reviewCountText"

    .line 11
    .line 12
    invoke-static {p0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "("

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p2, v0}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Landroid/text/SpannableString;

    .line 30
    .line 31
    const-string v1, " "

    .line 32
    .line 33
    invoke-static {p1, v1, p0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    invoke-virtual {p2, p0, v0, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public static d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-string p1, "("

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, ")"

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v2, v0}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/yelp/android/ba2/a0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v2}, Lcom/yelp/android/ba2/a0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    invoke-static {p1, p0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    return-object p0

    .line 42
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Lcom/yelp/android/mv1/e;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/mv1/a;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/yelp/android/mv1/a;

    .line 37
    .line 38
    iget-wide v6, v5, Lcom/yelp/android/mv1/a;->a:D

    .line 39
    .line 40
    cmpg-double v6, v0, v6

    .line 41
    .line 42
    if-gez v6, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v4, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    int-to-double v0, p1

    .line 48
    iget-wide v5, v4, Lcom/yelp/android/mv1/a;->b:D

    .line 49
    .line 50
    iget-object p1, v4, Lcom/yelp/android/mv1/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    div-double/2addr v0, v5

    .line 53
    new-instance v2, Ljava/text/DecimalFormat;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/text/DecimalFormat;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/text/DecimalFormatSymbols;

    .line 59
    .line 60
    instance-of v5, p0, Lcom/yelp/android/jd2/b;

    .line 61
    .line 62
    const-class v6, Lcom/yelp/android/appdata/LocaleSettings;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    move-object v5, p0

    .line 68
    check-cast v5, Lcom/yelp/android/jd2/b;

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_2
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v7, v6, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/text/DecimalFormat;->setPositiveSuffix(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/text/DecimalFormat;->setNegativeSuffix(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 111
    .line 112
    cmpl-double p1, v0, v4

    .line 113
    .line 114
    if-ltz p1, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    const/4 v3, 0x1

    .line 118
    :goto_4
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "format(...)"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public final c(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v1, 0x7f110079

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "getQuantityString(...)"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string p2, "0 "

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string p2, " "

    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    const-string v2, "("

    .line 40
    .line 41
    invoke-static {v2, v0, p2, p1, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "0"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/mv1/e;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
