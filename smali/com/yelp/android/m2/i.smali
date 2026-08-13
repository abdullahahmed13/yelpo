.class public final Lcom/yelp/android/m2/i;
.super Lcom/yelp/android/a4/l$c;
.source "BringIntoViewResponder.kt"

# interfaces
.implements Lcom/yelp/android/f5/a;
.implements Lcom/yelp/android/a5/y;


# instance fields
.field public o:Lcom/yelp/android/b2/g0;

.field public p:Z


# direct methods
.method public static final c2(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)Lcom/yelp/android/g4/d;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/m2/i;->p:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object p1, v1

    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/f5/b;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/g4/d;

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    :goto_1
    return-object v1

    .line 38
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/yelp/android/dy1/e;->a(Landroidx/compose/ui/node/o;Lcom/yelp/android/y4/y;Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d0(Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Lcom/yelp/android/m2/g;

    .line 2
    .line 3
    invoke-direct {v4, p0, p1, p2}, Lcom/yelp/android/m2/g;-><init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m2/h;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/m2/h;-><init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lcom/yelp/android/m2/g;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method

.method public final v1(Lcom/yelp/android/y4/y;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/m2/i;->p:Z

    .line 3
    .line 4
    return-void
.end method
