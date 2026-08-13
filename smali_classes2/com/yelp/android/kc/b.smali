.class public final Lcom/yelp/android/kc/b;
.super Ljava/lang/Object;
.source "FoldingFeatureObserver.kt"


# instance fields
.field public final a:Lcom/yelp/android/gd/k;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lkotlinx/coroutines/Job;

.field public d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gd/k;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "executor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kc/b;->a:Lcom/yelp/android/gd/k;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/kc/b;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method
