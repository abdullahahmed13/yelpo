.class public final Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;
.super Lcom/yelp/android/d12/d0$c;
.source "PhotoPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->B1(Lcom/yelp/android/model/photoviewer/network/Photo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final synthetic c:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;ZLcom/yelp/android/model/photoviewer/network/Photo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/wy1/j0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/wy1/j0;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/k0;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/wy1/i0;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/wy1/i0;->hideLoading()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/wy1/i0;->x1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
