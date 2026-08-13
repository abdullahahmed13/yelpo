.class public final Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;
.super Ljava/lang/Object;
.source "PabloGenericHomeBannerComponentViewHolder.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;->a:Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;->a:Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->l:Lcom/yelp/android/u21/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/u21/a;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "presenter"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
