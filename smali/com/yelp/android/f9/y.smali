.class public final synthetic Lcom/yelp/android/f9/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/k$g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/k$g;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v1, v0, Landroidx/media3/common/k$g$a;->a:Landroid/net/Uri;

    .line 15
    .line 16
    sget-object v1, Landroidx/media3/common/k$g;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Landroidx/media3/common/k$g$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Landroidx/media3/common/k$g;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Landroidx/media3/common/k$g$a;->c:Landroid/os/Bundle;

    .line 31
    .line 32
    new-instance p1, Landroidx/media3/common/k$g;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroidx/media3/common/k$g;-><init>(Landroidx/media3/common/k$g$a;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
