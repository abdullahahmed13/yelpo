.class public final Lcom/yelp/android/ff/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WebSocketNetworkTransport.kt"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.network.ws.WebSocketNetworkTransport"
    f = "WebSocketNetworkTransport.kt"
    l = {
        0x95,
        0x9a,
        0x9c,
        0xbf,
        0xbe,
        0xc8,
        0xd2,
        0xd6,
        0xf1
    }
    m = "supervise"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/CoroutineScope;

.field public k:Lcom/yelp/android/j72/e0;

.field public l:Lcom/yelp/android/j72/e0;

.field public m:Lcom/yelp/android/j72/e0;

.field public n:Ljava/util/Map;

.field public o:Lcom/yelp/android/gf/f;

.field public p:Lcom/yelp/android/ff/l;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/yelp/android/ff/o;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ff/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ff/q;->s:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ff/q;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ff/q;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/ff/q;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ff/q;->s:Lcom/yelp/android/ff/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/yelp/android/ff/o;->c(Lcom/yelp/android/ff/o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
