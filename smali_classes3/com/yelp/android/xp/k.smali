.class public final Lcom/yelp/android/xp/k;
.super Ljava/lang/Object;
.source "ViewOverlayApi18.java"


# instance fields
.field public final a:Landroid/view/ViewOverlay;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/xp/k;->a:Landroid/view/ViewOverlay;

    .line 9
    .line 10
    return-void
.end method
