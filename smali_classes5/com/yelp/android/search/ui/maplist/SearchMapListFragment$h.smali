.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$h;
.super Ljava/lang/Object;
.source "SearchMapListFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->showRedoButton(Lcom/yelp/android/search/ui/maplist/g$b1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$h;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$h;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k1:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->u8(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
