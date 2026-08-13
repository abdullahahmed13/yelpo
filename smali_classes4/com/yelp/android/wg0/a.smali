.class public final Lcom/yelp/android/wg0/a;
.super Ljava/lang/Object;
.source "BusinessPostDetailsPanelFragment.kt"

# interfaces
.implements Lcom/yelp/android/nt1/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wg0/a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wg0/a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;->t7()Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/yelp/android/d12/k2;->c:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-static {v1, v2, v3}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;->r:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$f;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$f;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
