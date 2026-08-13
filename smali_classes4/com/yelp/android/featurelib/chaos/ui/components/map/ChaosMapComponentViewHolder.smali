.class public final Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "ChaosMapComponent.kt"

# interfaces
.implements Lcom/yelp/android/so/e;
.implements Lcom/yelp/android/so/c$f;
.implements Lcom/yelp/android/so/c$e;
.implements Lcom/yelp/android/so/c$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/n01/a;",
        ">;",
        "Lcom/yelp/android/so/e;",
        "Lcom/yelp/android/so/c$f;",
        "Lcom/yelp/android/so/c$e;",
        "Lcom/yelp/android/so/c$d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/n01/a;",
        "Lcom/yelp/android/so/e;",
        "Lcom/yelp/android/so/c$f;",
        "Lcom/yelp/android/so/c$e;",
        "Lcom/yelp/android/so/c$d;",
        "<init>",
        "()V",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lcom/yelp/android/so/c;

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0738

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a086a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/kr0/n0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kr0/n0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0737

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->g:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->i:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 1

    .line 1
    const-string v0, "googleMapVar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->h:Lcom/yelp/android/so/c;

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/to/b;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->r(Lcom/yelp/android/so/c$h;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/n01/a;

    .line 22
    .line 23
    throw v0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/qy0/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->h:Lcom/yelp/android/so/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/so/c;->g()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/yelp/android/qy0/r0;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/yelp/android/qy0/r0;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/qy0/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/qy0/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->h:Lcom/yelp/android/so/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/yelp/android/so/c;->p(Lcom/yelp/android/so/c$f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/yelp/android/so/c;->o(Lcom/yelp/android/so/c$e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/yelp/android/so/c;->n(Lcom/yelp/android/so/c$d;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->h:Lcom/yelp/android/so/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/so/c;->p(Lcom/yelp/android/so/c$f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/so/c;->o(Lcom/yelp/android/so/c$e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/so/c;->n(Lcom/yelp/android/so/c$d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/n01/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->h:Lcom/yelp/android/so/c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/gms/maps/MapView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/zn/j;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/yelp/android/zn/j;-><init>(Lcom/yelp/android/zn/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->x()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, -0x2

    .line 38
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->x()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/google/android/gms/maps/MapView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v1, 0x12c

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    mul-float/2addr v0, v1

    .line 72
    float-to-int v0, v0

    .line 73
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->b(Lcom/yelp/android/so/c;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public final y(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapComponentViewHolder;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/maps/MapView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/maps/MapView;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
