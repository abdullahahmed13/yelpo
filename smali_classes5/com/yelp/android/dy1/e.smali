.class public final Lcom/yelp/android/dy1/e;
.super Ljava/lang/Object;
.source "FriendsNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Landroidx/compose/ui/node/o;Lcom/yelp/android/y4/y;Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/o;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/g4/d;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    invoke-virtual {p2, p0, p1}, Lcom/yelp/android/g4/d;->j(J)Lcom/yelp/android/g4/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/z42/b;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/nv1/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/nv1/d;-><init>(Lcom/yelp/android/z42/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "currencyCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type java.text.DecimalFormat"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/text/DecimalFormat;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "USD"

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->setCurrency(Ljava/util/Currency;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    rem-int/lit8 p1, p0, 0x64

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 p1, 0x2

    .line 45
    :goto_1
    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/math/BigDecimal;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/math/BigDecimal;

    .line 58
    .line 59
    const/16 v1, 0x64

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "with(...)"

    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/ud/u;I)Lcom/yelp/android/ud/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ud/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ud/u;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lcom/yelp/android/ud/u;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/ud/n;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpb;->zzb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
