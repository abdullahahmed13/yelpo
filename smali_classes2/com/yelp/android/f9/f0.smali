.class public final synthetic Lcom/yelp/android/f9/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroidx/media3/common/s;->g:Lcom/yelp/android/f9/j0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/f9/j0;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/media3/common/q;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v1, "Unknown RatingType: "

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    sget-object v0, Landroidx/media3/common/r;->g:Lcom/yelp/android/f9/g0;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/f9/g0;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/media3/common/q;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object v0, Landroidx/media3/common/n;->e:Lcom/yelp/android/f9/e0;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/android/f9/e0;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/media3/common/q;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    sget-object v0, Landroidx/media3/common/j;->g:Lcom/yelp/android/f9/q;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/android/f9/q;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroidx/media3/common/q;

    .line 65
    .line 66
    return-object p1
.end method
