.class public final Lcom/yelp/android/ds/h;
.super Ljava/lang/Object;
.source "ComposeInfoWindowAdapter.kt"

# interfaces
.implements Lcom/yelp/android/so/c$b;


# instance fields
.field public final a:Lcom/google/android/gms/maps/MapView;

.field public final b:Lcom/yelp/android/ds/a0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/ds/a0;)V
    .locals 1

    .line 1
    const-string v0, "mapView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ds/h;->a:Lcom/google/android/gms/maps/MapView;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ds/h;->b:Lcom/yelp/android/ds/a0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/h;->b:Lcom/yelp/android/ds/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ds/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ds/z2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ds/z2;->i:Lcom/yelp/android/i72/q;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v1

    .line 18
    :cond_1
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/ds/h;->a:Lcom/google/android/gms/maps/MapView;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "mapView.context"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct {v3, v5, v1, v6, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/ds/h$a;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/ds/h$a;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/uo/k;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const v5, 0x59e7bc27

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2, v5, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/ds/z2;->a:Lcom/yelp/android/l3/b0;

    .line 54
    .line 55
    invoke-static {v4, v3, p1}, Lcom/yelp/android/ds/g0;->a(Lcom/google/android/gms/maps/MapView;Landroidx/compose/ui/platform/ComposeView;Lcom/yelp/android/l3/b0;)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method

.method public final e(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/h;->b:Lcom/yelp/android/ds/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ds/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ds/z2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ds/z2;->h:Lcom/yelp/android/i72/q;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v1

    .line 18
    :cond_1
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/ds/h;->a:Lcom/google/android/gms/maps/MapView;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string v6, "mapView.context"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct {v3, v5, v1, v6, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/ds/h$b;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/ds/h$b;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/uo/k;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const v5, -0x2c3fb683

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2, v5, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/ds/z2;->a:Lcom/yelp/android/l3/b0;

    .line 54
    .line 55
    invoke-static {v4, v3, p1}, Lcom/yelp/android/ds/g0;->a(Lcom/google/android/gms/maps/MapView;Landroidx/compose/ui/platform/ComposeView;Lcom/yelp/android/l3/b0;)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method
