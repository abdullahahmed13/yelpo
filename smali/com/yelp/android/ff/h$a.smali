.class public final Lcom/yelp/android/ff/h$a;
.super Ljava/lang/Object;
.source "SubscriptionWsProtocol.kt"

# interfaces
.implements Lcom/yelp/android/ff/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ff/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/network/ws/WsFrameType;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/ff/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p1, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/apollographql/apollo/network/ws/WsFrameType;->Text:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 9
    .line 10
    const-string v1, "frameType"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x2710

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/yelp/android/ff/h$a;->a:J

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ff/h$a;->b:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/ff/h$a;->c:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ff/k;Lcom/yelp/android/ff/t$b;Lkotlinx/coroutines/CoroutineScope;)Lcom/yelp/android/ff/h;
    .locals 8

    .line 1
    const-string v0, "webSocketConnection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ff/h;

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/yelp/android/ff/h$a;->a:J

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/ff/h$a;->b:Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yelp/android/ff/h$a;->c:Lcom/apollographql/apollo/network/ws/WsFrameType;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ff/h;-><init>(Lcom/yelp/android/ff/k;Lcom/yelp/android/ff/t$b;JLcom/yelp/android/i72/l;Lcom/apollographql/apollo/network/ws/WsFrameType;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
