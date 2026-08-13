.class public final Lcom/braze/requests/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/requests/q;


# instance fields
.field public final a:Lcom/braze/communication/e;

.field public final b:Lcom/braze/events/e;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/storage/i3;

.field public final e:Lcom/braze/storage/p;

.field public final f:Lcom/braze/managers/r;

.field public final g:Lcom/braze/requests/util/a;


# direct methods
.method public constructor <init>(Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/storage/i3;Lcom/braze/storage/p;Lcom/braze/managers/r;Lcom/braze/requests/util/a;)V
    .locals 1

    .line 1
    const-string v0, "httpConnector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "internalEventPublisher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "externalEventPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "serverConfigStorageProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentCardsStorageProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "brazeManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "endpointMetadataProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/braze/requests/v;->a:Lcom/braze/communication/e;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/braze/requests/v;->b:Lcom/braze/events/e;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/braze/requests/v;->c:Lcom/braze/events/e;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/braze/requests/v;->d:Lcom/braze/storage/i3;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/braze/requests/v;->e:Lcom/braze/storage/p;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/braze/requests/v;->f:Lcom/braze/managers/r;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/braze/requests/v;->g:Lcom/braze/requests/util/a;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Z)V
    .locals 11

    .line 1
    const-string v0, "requestInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestDispatchCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/braze/requests/e;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/braze/requests/v;->a:Lcom/braze/communication/e;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/braze/requests/v;->b:Lcom/braze/events/e;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/braze/requests/v;->c:Lcom/braze/events/e;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/braze/requests/v;->f:Lcom/braze/managers/r;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/braze/requests/v;->d:Lcom/braze/storage/i3;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/braze/requests/v;->e:Lcom/braze/storage/p;

    .line 26
    .line 27
    iget-object v9, p0, Lcom/braze/requests/v;->g:Lcom/braze/requests/util/a;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v10, p2

    .line 31
    invoke-direct/range {v1 .. v10}, Lcom/braze/requests/e;-><init>(Lcom/braze/requests/framework/h;Lcom/braze/communication/e;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/managers/r;Lcom/braze/storage/i3;Lcom/braze/storage/p;Lcom/braze/requests/util/a;Lcom/braze/requests/framework/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/braze/requests/e;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v2, p1

    .line 39
    move-object v10, p2

    .line 40
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 41
    .line 42
    new-instance p2, Lcom/braze/requests/u;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-direct {p2, p0, v2, v10, p3}, Lcom/braze/requests/u;-><init>(Lcom/braze/requests/v;Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/c;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
.end method
