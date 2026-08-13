.class public final Lcom/yelp/android/zz/g$a;
.super Ljava/lang/Object;
.source "BusinessPitchDismissProperties.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zz/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/nb1/h;)Lcom/yelp/android/zz/g;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/zz/g;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lcom/yelp/android/zz/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/yelp/android/zz/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/zz/g;->c:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/nb1/x;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/zz/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/nb1/x;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/zz/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/yelp/android/nb1/x;->a:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-static {p0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/yelp/android/nb1/g;

    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/zz/f;

    .line 62
    .line 63
    iget-object v4, v2, Lcom/yelp/android/nb1/w;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "getText(...)"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v2, Lcom/yelp/android/nb1/w;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "getAlias(...)"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lcom/yelp/android/nb1/w;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v3, v4, v5, v2}, Lcom/yelp/android/zz/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    iput-object p0, v0, Lcom/yelp/android/zz/g;->c:Ljava/util/List;

    .line 97
    .line 98
    :cond_2
    return-object v0
.end method
