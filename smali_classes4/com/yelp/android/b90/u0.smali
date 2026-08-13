.class public final Lcom/yelp/android/b90/u0;
.super Ljava/lang/Object;
.source "BizPageNetworkRepo.kt"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/b90/p0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/b90/p0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/b90/u0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/b90/q0;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/b90/q0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/b90/u0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method
