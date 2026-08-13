.class public final Lcom/yelp/android/ad2/h;
.super Ljava/lang/Object;
.source "ReferenceLinkParser.kt"

# interfaces
.implements Lcom/yelp/android/zc2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ad2/h$a;
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/zc2/c;Ljava/util/List;)Lcom/yelp/android/zc2/e$b;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/zc2/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/zc2/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/zc2/g$b;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/c;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, -0xef

    .line 17
    .line 18
    move p2, p1

    .line 19
    move v3, p2

    .line 20
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v6, Lcom/yelp/android/lc2/d;->i:Lcom/yelp/android/lc2/b;

    .line 32
    .line 33
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lcom/yelp/android/ad2/h$a;->a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    iget-object v2, v4, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v4}, Lcom/yelp/android/zc2/e$b;->b(Lcom/yelp/android/zc2/d;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget v4, v2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 56
    .line 57
    add-int/lit8 v6, p2, 0x1

    .line 58
    .line 59
    if-ne v6, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-eq v3, p1, :cond_2

    .line 63
    .line 64
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 65
    .line 66
    invoke-direct {v6, v3, p2, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    move v3, v4

    .line 73
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move p2, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-eq v3, p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 82
    .line 83
    invoke-direct {p1, v3, p2, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yelp/android/zc2/e$b;->a(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
