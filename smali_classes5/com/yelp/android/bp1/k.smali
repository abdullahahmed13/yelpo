.class public final synthetic Lcom/yelp/android/bp1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-wide v0, Lcom/yelp/android/h4/k1;->g:J

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-wide v3, Lcom/yelp/android/h4/k1;->b:J

    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 18
    .line 19
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v5}, [Lcom/yelp/android/h4/k1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v5, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/yelp/android/e4/c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide v7, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v5, v7

    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x3

    .line 48
    int-to-float v6, v6

    .line 49
    div-float/2addr v5, v6

    .line 50
    iget-object v6, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 51
    .line 52
    invoke-interface {v6}, Lcom/yelp/android/e4/c;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    and-long/2addr v9, v7

    .line 57
    long-to-int v6, v9

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v9, 0x8

    .line 63
    .line 64
    invoke-static {v2, v5, v6, v9}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 69
    .line 70
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 74
    .line 75
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v5, v0}, [Lcom/yelp/android/h4/k1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/e4/c;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    and-long/2addr v3, v7

    .line 93
    long-to-int v1, v3

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x6

    .line 99
    int-to-float v3, v3

    .line 100
    div-float/2addr v1, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v0, v1, v3, v9}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/yelp/android/bp1/l;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/bp1/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
