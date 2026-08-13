.class public final synthetic Lcom/yelp/android/f9/e0;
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
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroidx/media3/common/n;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    cmpl-float v0, p1, v1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Landroidx/media3/common/n;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/media3/common/n;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Landroidx/media3/common/n;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/media3/common/n;-><init>(F)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
