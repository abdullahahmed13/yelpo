.class public final synthetic Lcom/yelp/android/f9/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;
.implements Lcom/yelp/android/b52/k;


# virtual methods
.method public b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/k$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/k$a$a;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Landroidx/media3/common/k$a$a;->a:Landroid/net/Uri;

    .line 18
    .line 19
    new-instance p1, Landroidx/media3/common/k$a;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/media3/common/k$a;-><init>(Landroidx/media3/common/k$a$a;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 9
    .line 10
    const/16 v0, 0x3f1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x3f3

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method
