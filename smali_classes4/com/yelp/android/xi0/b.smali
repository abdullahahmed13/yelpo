.class public final Lcom/yelp/android/xi0/b;
.super Ljava/lang/Object;
.source "HighlightAnimationController.kt"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lcom/yelp/android/wi0/d;

.field public c:Lkotlinx/coroutines/Job;

.field public d:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "animationScope"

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
    iput-object p1, p0, Lcom/yelp/android/xi0/b;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    return-void
.end method
