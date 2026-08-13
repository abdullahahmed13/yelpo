.class public final synthetic Lcom/yelp/android/o0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/p0/v0$a;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/o0/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/j/a;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->v:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/le0/a$x;->a:Lcom/yelp/android/le0/a$x;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Lcom/yelp/android/p0/v0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/o0/u;

    .line 4
    .line 5
    const-string v1, "CaptureNode"

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/yelp/android/p0/v0;->d()Landroidx/camera/core/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v0, "Postview image is closed due to request completed or aborted"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/o0/u;->e:Lcom/yelp/android/o0/g;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/o0/g;->b:Lcom/yelp/android/z0/o;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/o0/h;

    .line 36
    .line 37
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/o0/h;-><init>(Lcom/yelp/android/o0/l0;Landroidx/camera/core/k;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/yelp/android/z0/o;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "Failed to acquire latest image of postview"

    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/collection/ui/CollectionsComposeFragment;

    .line 4
    .line 5
    const-string v1, "<unused var>"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "result"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "collection"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/te0/b$n;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/yelp/android/te0/b$n;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
