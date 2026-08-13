.class public final synthetic Lcom/yelp/android/f9/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 5

    .line 1
    sget-object v0, Landroidx/media3/common/u;->h:Lcom/yelp/android/f9/m0;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/x$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/f9/m0;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/common/u;

    .line 17
    .line 18
    sget-object v1, Landroidx/media3/common/x$a;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Landroidx/media3/common/u;->a:I

    .line 25
    .line 26
    new-array v3, v2, [I

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [I

    .line 33
    .line 34
    sget-object v3, Landroidx/media3/common/x$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v2, v2, [Z

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [Z

    .line 47
    .line 48
    sget-object v3, Landroidx/media3/common/x$a;->i:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v3, Landroidx/media3/common/x$a;

    .line 56
    .line 57
    invoke-direct {v3, v0, p1, v1, v2}, Landroidx/media3/common/x$a;-><init>(Landroidx/media3/common/u;Z[I[Z)V

    .line 58
    .line 59
    .line 60
    return-object v3
.end method
