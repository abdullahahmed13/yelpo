.class public final synthetic Lcom/yelp/android/cv0/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/braze/IBrazeEndpointProvider;
.implements Lcom/yelp/android/p0/v0$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cv0/z0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/z0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/cv0/c1;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/mc1/h$a;

    .line 6
    .line 7
    const-string v1, "userDealsOffersResponse"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->l:Lcom/yelp/android/zy/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Lcom/yelp/android/p0/v0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/z0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/o0/u;

    .line 4
    .line 5
    const-string v1, "Failed to acquire latest image"

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/yelp/android/p0/v0;->d()Landroidx/camera/core/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/o0/u;->b(Landroidx/camera/core/k;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget p1, p1, Lcom/yelp/android/o0/l0;->a:I

    .line 24
    .line 25
    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/o0/i;

    .line 32
    .line 33
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/o0/i;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/yelp/android/o0/u;->d(Lcom/yelp/android/o0/o0$a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/o0/u;->a:Lcom/yelp/android/o0/l0;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v2, v2, Lcom/yelp/android/o0/l0;->a:I

    .line 45
    .line 46
    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    .line 47
    .line 48
    invoke-direct {v3, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/o0/i;

    .line 52
    .line 53
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/o0/i;-><init>(ILandroidx/camera/core/ImageCaptureException;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/yelp/android/o0/u;->d(Lcom/yelp/android/o0/o0$a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
