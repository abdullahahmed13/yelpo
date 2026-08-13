.class public abstract Lcom/yelp/android/n32/k;
.super Lcom/yelp/android/m32/d;
.source "BaseCollectionsDeepLink.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n32/k$a;
    }
.end annotation


# virtual methods
.method public final b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/m32/f$a;",
            ")",
            "Lcom/yelp/android/m32/a<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/n32/k$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "collectionId"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "sort_type"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "sort_by"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/yelp/android/m32/f$a;->a()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v4, "pop_to_collections_tab"

    .line 44
    .line 45
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p2, 0x0

    .line 63
    :goto_0
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yelp/android/n32/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/qf0/i;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/qf0/j;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/n32/k$a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/n32/k$a;->b()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x1

    .line 86
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/n32/k$a;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/n32/k$a;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_2
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/yelp/android/qf0/j;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v1}, Lcom/yelp/android/qf0/i;-><init>(Lcom/yelp/android/qf0/j;)V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method
