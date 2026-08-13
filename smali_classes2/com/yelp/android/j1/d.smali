.class public final Lcom/yelp/android/j1/d;
.super Ljava/lang/Object;
.source "DynamicRangeMatchedEncoderProfilesProvider.java"

# interfaces
.implements Lcom/yelp/android/p0/q0;


# instance fields
.field public final c:Lcom/yelp/android/p0/q0;

.field public final d:Lcom/yelp/android/i0/x;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/q0;Lcom/yelp/android/i0/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/j1/d;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/j1/d;->c:Lcom/yelp/android/p0/q0;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/j1/d;->d:Lcom/yelp/android/i0/x;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/p0/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/j1/d;->c(I)Lcom/yelp/android/p0/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j1/d;->c:Lcom/yelp/android/p0/q0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/q0;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/j1/d;->c(I)Lcom/yelp/android/p0/r0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v1
.end method

.method public final c(I)Lcom/yelp/android/p0/r0;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/j1/d;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/p0/r0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j1/d;->c:Lcom/yelp/android/p0/q0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/q0;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/q0;->a(I)Lcom/yelp/android/p0/r0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/p0/r0;->d()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/yelp/android/p0/r0$c;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/yelp/android/j1/d;->d:Lcom/yelp/android/i0/x;

    .line 66
    .line 67
    invoke-static {v5, v6}, Lcom/yelp/android/n1/b;->a(Lcom/yelp/android/p0/r0$c;Lcom/yelp/android/i0/x;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/p0/r0;->c()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v0}, Lcom/yelp/android/p0/r0;->a()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-interface {v0}, Lcom/yelp/android/p0/r0;->b()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v4, v0, v2}, Lcom/yelp/android/p0/r0$b;->e(IILjava/util/List;Ljava/util/List;)Lcom/yelp/android/p0/h;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_5
    return-object v3
.end method
