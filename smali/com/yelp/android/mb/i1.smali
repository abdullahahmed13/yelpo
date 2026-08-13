.class public final Lcom/yelp/android/mb/i1;
.super Ljava/lang/Object;
.source "NavOptionsBuilder.kt"


# direct methods
.method public static a(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "media"

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/mb/g1;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/mb/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/mb/h1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/yelp/android/mb/h1;->b:Z

    .line 10
    .line 11
    iget-boolean v3, v0, Lcom/yelp/android/mb/h1;->c:Z

    .line 12
    .line 13
    iget-object p0, v0, Lcom/yelp/android/mb/h1;->g:Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/mb/h1;->a:Lcom/yelp/android/mb/g1$a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v0, Lcom/yelp/android/mb/h1;->e:Z

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/mb/h1;->f:Z

    .line 22
    .line 23
    iput-object p0, v1, Lcom/yelp/android/mb/g1$a;->b:Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    iput p0, v1, Lcom/yelp/android/mb/g1$a;->a:I

    .line 27
    .line 28
    iput-boolean v4, v1, Lcom/yelp/android/mb/g1$a;->c:Z

    .line 29
    .line 30
    iput-boolean v0, v1, Lcom/yelp/android/mb/g1$a;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p0, v0, Lcom/yelp/android/mb/h1;->d:I

    .line 34
    .line 35
    iget-boolean v4, v0, Lcom/yelp/android/mb/h1;->e:Z

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/yelp/android/mb/h1;->f:Z

    .line 38
    .line 39
    iput p0, v1, Lcom/yelp/android/mb/g1$a;->a:I

    .line 40
    .line 41
    iput-boolean v4, v1, Lcom/yelp/android/mb/g1$a;->c:Z

    .line 42
    .line 43
    iput-boolean v0, v1, Lcom/yelp/android/mb/g1$a;->d:Z

    .line 44
    .line 45
    :goto_0
    iget-object p0, v1, Lcom/yelp/android/mb/g1$a;->b:Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    new-instance v1, Lcom/yelp/android/mb/g1;

    .line 51
    .line 52
    iget-boolean v5, v0, Lcom/yelp/android/mb/g1$a;->c:Z

    .line 53
    .line 54
    iget-boolean v6, v0, Lcom/yelp/android/mb/g1$a;->d:Z

    .line 55
    .line 56
    iget v7, v0, Lcom/yelp/android/mb/g1$a;->e:I

    .line 57
    .line 58
    iget v8, v0, Lcom/yelp/android/mb/g1$a;->f:I

    .line 59
    .line 60
    iget v9, v0, Lcom/yelp/android/mb/g1$a;->g:I

    .line 61
    .line 62
    iget v10, v0, Lcom/yelp/android/mb/g1$a;->h:I

    .line 63
    .line 64
    invoke-static {p0}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/mb/g1;-><init>(ZZIZZIIII)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Lcom/yelp/android/mb/g1;->j:Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_1
    move-object v0, v1

    .line 79
    new-instance v1, Lcom/yelp/android/mb/g1;

    .line 80
    .line 81
    iget v4, v0, Lcom/yelp/android/mb/g1$a;->a:I

    .line 82
    .line 83
    iget-boolean v5, v0, Lcom/yelp/android/mb/g1$a;->c:Z

    .line 84
    .line 85
    iget-boolean v6, v0, Lcom/yelp/android/mb/g1$a;->d:Z

    .line 86
    .line 87
    iget v7, v0, Lcom/yelp/android/mb/g1$a;->e:I

    .line 88
    .line 89
    iget v8, v0, Lcom/yelp/android/mb/g1$a;->f:I

    .line 90
    .line 91
    iget v9, v0, Lcom/yelp/android/mb/g1$a;->g:I

    .line 92
    .line 93
    iget v10, v0, Lcom/yelp/android/mb/g1$a;->h:I

    .line 94
    .line 95
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/mb/g1;-><init>(ZZIZZIIII)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method
