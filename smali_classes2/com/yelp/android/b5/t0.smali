.class public final Lcom/yelp/android/b5/t0;
.super Lcom/yelp/android/j72/m;
.source "AndroidPlatformTextInputSession.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/yelp/android/b5/s2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/h3;

.field public final synthetic b:Lcom/yelp/android/b5/v0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/h3;Lcom/yelp/android/b5/v0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/t0;->a:Lcom/yelp/android/b5/h3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/t0;->b:Lcom/yelp/android/b5/v0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/b5/s2;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/b5/s0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b5/t0;->b:Lcom/yelp/android/b5/v0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/b5/s0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/b5/t0;->a:Lcom/yelp/android/b5/h3;

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/b5/s2;-><init>(Lcom/yelp/android/b5/h3;Lcom/yelp/android/b5/s0;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
