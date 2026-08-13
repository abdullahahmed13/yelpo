.class public final Lcom/yelp/android/wg0/b;
.super Ljava/lang/Object;
.source "BusinessPostDetailsPanelFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/z71/a;

.field public final synthetic b:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z71/a;Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wg0/b;->a:Lcom/yelp/android/z71/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wg0/b;->b:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wg0/b;->b:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;->t7()Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/nt1/m;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-double v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/wg0/b;->a:Lcom/yelp/android/z71/a;

    .line 19
    .line 20
    iput-object v1, v2, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;->r:Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$i;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;->g:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v3, 0x1c2

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr p1, v3

    .line 44
    float-to-int p1, p1

    .line 45
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$i;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
