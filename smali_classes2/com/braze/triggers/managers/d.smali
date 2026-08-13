.class public final Lcom/braze/triggers/managers/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/braze/triggers/managers/f;

.field public final synthetic b:Lcom/braze/triggers/actions/a;

.field public final synthetic c:Lcom/braze/triggers/events/b;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/braze/triggers/managers/f;Lcom/braze/triggers/actions/a;Lcom/braze/triggers/events/b;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/triggers/managers/d;->b:Lcom/braze/triggers/actions/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/triggers/managers/d;->c:Lcom/braze/triggers/events/b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/braze/triggers/managers/d;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/braze/triggers/managers/d;->e:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Performing triggered action after a delay of "

    .line 2
    .line 3
    const-string v1, " ms."

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/triggers/managers/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/triggers/managers/d;->b:Lcom/braze/triggers/actions/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/triggers/managers/d;->c:Lcom/braze/triggers/events/b;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/braze/triggers/managers/d;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/braze/triggers/managers/d;->e:J

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/braze/triggers/managers/d;-><init>(Lcom/braze/triggers/managers/f;Lcom/braze/triggers/actions/a;Lcom/braze/triggers/events/b;JJLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/d;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/braze/triggers/managers/d;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/braze/triggers/managers/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 11
    .line 12
    iget-wide v4, v0, Lcom/braze/triggers/managers/d;->e:J

    .line 13
    .line 14
    new-instance v7, Lcom/yelp/android/kh/q;

    .line 15
    .line 16
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/kh/q;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v10, v0, Lcom/braze/triggers/managers/d;->b:Lcom/braze/triggers/actions/a;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/braze/triggers/managers/d;->a:Lcom/braze/triggers/managers/f;

    .line 30
    .line 31
    iget-object v11, v1, Lcom/braze/triggers/managers/f;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v12, v1, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 34
    .line 35
    iget-object v13, v0, Lcom/braze/triggers/managers/d;->c:Lcom/braze/triggers/events/b;

    .line 36
    .line 37
    iget-wide v14, v0, Lcom/braze/triggers/managers/d;->d:J

    .line 38
    .line 39
    invoke-interface/range {v10 .. v15}, Lcom/braze/triggers/actions/a;->a(Landroid/content/Context;Lcom/braze/events/e;Lcom/braze/triggers/events/b;J)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v1
.end method
