.class public final Lcom/yelp/android/pl/d$a;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pl/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pl/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pl/d$a;->a:Lcom/yelp/android/pl/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pl/d$a;->a:Lcom/yelp/android/pl/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/pl/d;->d()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lcom/yelp/android/pl/d;->e:F

    .line 8
    .line 9
    cmpg-float v1, v1, v2

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v1, p1, v1

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/pl/d;->s:Lcom/yelp/android/jl1/u;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/jl1/u;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 43
    .line 44
    const-string v3, "portrait"

    .line 45
    .line 46
    check-cast v2, Lcom/yelp/android/wy1/k0;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/yelp/android/wy1/k0;->B0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 53
    .line 54
    const-string v3, "landscape"

    .line 55
    .line 56
    check-cast v2, Lcom/yelp/android/wy1/k0;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/yelp/android/wy1/k0;->B0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v1, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 65
    .line 66
    iput-object v2, v1, Lcom/yelp/android/pl/d;->s:Lcom/yelp/android/jl1/u;

    .line 67
    .line 68
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/pl/d;->m:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/pl/d;->a()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
