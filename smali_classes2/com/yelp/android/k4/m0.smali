.class public final Lcom/yelp/android/k4/m0;
.super Ljava/lang/Object;
.source "AndroidGraphicsLayer.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/pd1/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v0, 0x7f130026

    .line 18
    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/pd1/b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lcom/yelp/android/pd1/b;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/yelp/android/k4/m0;->a(Lcom/yelp/android/pd1/b;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static b(Landroid/graphics/Outline;Landroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/graphics/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/graphics/a;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/yelp/android/k4/l0;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
