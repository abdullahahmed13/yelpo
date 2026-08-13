.class public final synthetic Lcom/yelp/android/xj0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/w1/s;

    .line 2
    .line 3
    const-string v0, "$this$AnimatedContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-le v0, p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/oh0/v;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/w1/f1;->j(Lcom/yelp/android/i72/l;)Lcom/yelp/android/w1/i2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/yelp/android/gw0/g;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v0, v3}, Lcom/yelp/android/gw0/g;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/yelp/android/w1/f1;->l(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/yelp/android/w1/o;->b:I

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/w1/r0;

    .line 54
    .line 55
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/w1/r0;-><init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    new-instance p1, Lcom/yelp/android/xj0/j0;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/w1/f1;->j(Lcom/yelp/android/i72/l;)Lcom/yelp/android/w1/i2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/yelp/android/oh0/v;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lcom/yelp/android/w1/f1;->l(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lcom/yelp/android/w1/o;->b:I

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/w1/r0;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/w1/r0;-><init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method
