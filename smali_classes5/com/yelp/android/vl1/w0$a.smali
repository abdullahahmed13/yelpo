.class public final Lcom/yelp/android/vl1/w0$a;
.super Ljava/lang/Object;
.source "WYSIWYGPromoModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/nb1/h;)Lcom/yelp/android/vl1/w0;
    .locals 8

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/vl1/w0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/nb1/x;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/nb1/g;

    .line 40
    .line 41
    const-string v4, "option"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/vl1/v0;

    .line 47
    .line 48
    iget-object v5, v3, Lcom/yelp/android/nb1/w;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v6, "getAlias(...)"

    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v3, Lcom/yelp/android/nb1/w;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, "getText(...)"

    .line 58
    .line 59
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/nb1/w;->c:Ljava/lang/String;

    .line 63
    .line 64
    const-string v7, "getLoggingProps(...)"

    .line 65
    .line 66
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/vl1/v0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/nb1/x;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "getDescription(...)"

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/yelp/android/nb1/x;->c:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "getTitle(...)"

    .line 88
    .line 89
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v2, v1, p0}, Lcom/yelp/android/vl1/w0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
