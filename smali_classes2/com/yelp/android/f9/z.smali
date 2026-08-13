.class public final synthetic Lcom/yelp/android/f9/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;
.implements Lcom/yelp/android/p7/a0;


# virtual methods
.method public b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 7

    .line 1
    sget-object v0, Landroidx/media3/common/k$i;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/media3/common/k$i;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/media3/common/k$i;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Landroidx/media3/common/k$i;->k:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v5, Landroidx/media3/common/k$i;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v5, Landroidx/media3/common/k$i;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Landroidx/media3/common/k$i;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v6, Landroidx/media3/common/k$i$a;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v6, Landroidx/media3/common/k$i$a;->a:Landroid/net/Uri;

    .line 55
    .line 56
    iput-object v1, v6, Landroidx/media3/common/k$i$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v6, Landroidx/media3/common/k$i$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, v6, Landroidx/media3/common/k$i$a;->d:I

    .line 61
    .line 62
    iput v4, v6, Landroidx/media3/common/k$i$a;->e:I

    .line 63
    .line 64
    iput-object v5, v6, Landroidx/media3/common/k$i$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, v6, Landroidx/media3/common/k$i$a;->g:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p1, Landroidx/media3/common/k$i;

    .line 69
    .line 70
    invoke-direct {p1, v6}, Landroidx/media3/common/k$i;-><init>(Landroidx/media3/common/k$i$a;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x22

    .line 9
    .line 10
    if-lt p2, v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/p7/c2$d;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/yelp/android/p7/c2$d;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x1e

    .line 19
    .line 20
    if-lt p2, v0, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/p7/c2$c;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/yelp/android/p7/c2$c;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x1d

    .line 29
    .line 30
    if-lt p2, v0, :cond_2

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/p7/c2$b;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/yelp/android/p7/c2$b;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p2, Lcom/yelp/android/p7/c2$a;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/yelp/android/p7/c2$a;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    sget-object v0, Lcom/yelp/android/h7/b;->e:Lcom/yelp/android/h7/b;

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/p7/c2$e;->c(ILcom/yelp/android/h7/b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/p7/c2$e;->b()Lcom/yelp/android/p7/c2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
