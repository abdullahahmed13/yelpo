.class public final Lcom/yelp/android/mn0/i;
.super Ljava/lang/Object;
.source "UpdateCollectionCallBatchManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mn0/i$a;,
        Lcom/yelp/android/mn0/i$b;,
        Lcom/yelp/android/mn0/i$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/mn0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mn0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mn0/i;->a:Lcom/yelp/android/mn0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Landroidx/lifecycle/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/mn0/k;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/mn0/k;-><init>(Lcom/yelp/android/mn0/i;Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p2, p3, p3, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void
.end method
