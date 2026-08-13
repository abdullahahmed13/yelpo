.class public final synthetic Lcom/yelp/android/f9/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 10

    .line 1
    sget-object v0, Landroidx/media3/common/k$f;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Landroidx/media3/common/k$d;->q:Lcom/yelp/android/f9/u;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/yelp/android/f9/u;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/media3/common/k$d;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    :goto_0
    sget-object v0, Landroidx/media3/common/k$f;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_1
    move-object v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    sget-object v1, Landroidx/media3/common/k$a;->c:Lcom/yelp/android/f9/s;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/yelp/android/f9/s;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Landroidx/media3/common/k$a;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    sget-object v0, Landroidx/media3/common/k$f;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 50
    .line 51
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 52
    .line 53
    :goto_3
    move-object v7, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    new-instance v1, Lcom/yelp/android/f9/x;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/yelp/android/f9/x;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/yelp/android/i9/b;->b(Landroidx/media3/common/d$a;Ljava/util/ArrayList;)Lcom/google/common/collect/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_3

    .line 65
    :goto_4
    sget-object v0, Landroidx/media3/common/k$f;->n:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 74
    .line 75
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 76
    .line 77
    :goto_5
    move-object v9, v0

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    sget-object v1, Landroidx/media3/common/k$i;->o:Lcom/yelp/android/f9/z;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/yelp/android/i9/b;->b(Landroidx/media3/common/d$a;Ljava/util/ArrayList;)Lcom/google/common/collect/o;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_5

    .line 86
    :goto_6
    new-instance v2, Landroidx/media3/common/k$f;

    .line 87
    .line 88
    sget-object v0, Landroidx/media3/common/k$f;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v0, Landroidx/media3/common/k$f;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v0, Landroidx/media3/common/k$f;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-direct/range {v2 .. v9}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method
