.class public final Lcom/yelp/android/b10/a;
.super Ljava/lang/Object;
.source "ResourceX.kt"


# direct methods
.method public static final a(Ljava/lang/Object;)Lcom/yelp/android/mb/j1;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/yelp/android/mb/j1;->b:Lcom/yelp/android/mb/r;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, [I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/mb/j1;->d:Lcom/yelp/android/mb/p;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcom/yelp/android/mb/j1;->f:Lcom/yelp/android/mb/u;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, [J

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lcom/yelp/android/mb/j1;->g:Lcom/yelp/android/mb/s;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object p0, Lcom/yelp/android/mb/j1;->i:Lcom/yelp/android/mb/n;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, [F

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object p0, Lcom/yelp/android/mb/j1;->j:Lcom/yelp/android/mb/l;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object p0, Lcom/yelp/android/mb/j1;->l:Lcom/yelp/android/mb/j;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, [Z

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    sget-object p0, Lcom/yelp/android/mb/j1;->m:Lcom/yelp/android/mb/h;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_9

    .line 60
    .line 61
    if-nez p0, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_9
    :goto_0
    sget-object p0, Lcom/yelp/android/mb/j1;->o:Lcom/yelp/android/mb/x1;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/mb/j1;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/yelp/android/mb/j1;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/mb/j1;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p3
.end method

.method public static final c(Lcom/yelp/android/mb/j1;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p4, p3}, Lcom/yelp/android/mb/j1;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/mb/j1;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p3

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "There is no previous value in this savedState."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;)Z
    .locals 7

    .line 1
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_6

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->g0(Lcom/yelp/android/s92/d;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->g0(Lcom/yelp/android/s92/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_6

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->e0(Lcom/yelp/android/s92/e;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_6

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->c0(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0, v0, v1}, Lcom/yelp/android/s92/l;->N(Lcom/yelp/android/s92/i;Lcom/yelp/android/s92/i;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/s92/n;->C(Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->d0(Lcom/yelp/android/s92/d;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v1, v2

    .line 59
    :goto_0
    if-ge v1, v0, :cond_5

    .line 60
    .line 61
    invoke-interface {p0, p1, v1}, Lcom/yelp/android/s92/l;->e(Lcom/yelp/android/s92/d;I)Lcom/yelp/android/s92/h;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {p0, p2, v1}, Lcom/yelp/android/s92/l;->e(Lcom/yelp/android/s92/d;I)Lcom/yelp/android/s92/h;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {p0, v3}, Lcom/yelp/android/s92/l;->J(Lcom/yelp/android/s92/h;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {p0, v4}, Lcom/yelp/android/s92/l;->J(Lcom/yelp/android/s92/h;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eq v5, v6, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-interface {p0, v3}, Lcom/yelp/android/s92/l;->J(Lcom/yelp/android/s92/h;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    invoke-interface {p0, v3}, Lcom/yelp/android/s92/l;->O(Lcom/yelp/android/s92/h;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {p0, v4}, Lcom/yelp/android/s92/l;->O(Lcom/yelp/android/s92/h;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eq v5, v6, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {p0, v3}, Lcom/yelp/android/s92/l;->u(Lcom/yelp/android/s92/h;)Lcom/yelp/android/p92/r1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v4}, Lcom/yelp/android/s92/l;->u(Lcom/yelp/android/s92/h;)Lcom/yelp/android/p92/r1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v3, v4}, Lcom/yelp/android/b10/a;->e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_6
    :goto_2
    return v2
.end method

.method public static e(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/d;Lcom/yelp/android/s92/d;)Z
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->p(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->p(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/yelp/android/b10/a;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->R(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/v;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->R(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/v;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->o0(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->o0(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v0, v1}, Lcom/yelp/android/b10/a;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lcom/yelp/android/s92/l;->E(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p2}, Lcom/yelp/android/s92/l;->E(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, p1, p2}, Lcom/yelp/android/b10/a;->d(Lcom/yelp/android/s92/l;Lcom/yelp/android/s92/e;Lcom/yelp/android/s92/e;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method
