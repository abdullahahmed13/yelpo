.class public final Lcom/yelp/android/y2/l1;
.super Lcom/yelp/android/a4/l$c;
.source "LegacyAdaptingPlatformTextInputModifierNode.kt"

# interfaces
.implements Lcom/yelp/android/b5/i3;
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/s;
.implements Lcom/yelp/android/y2/p1$a;


# instance fields
.field public o:Lcom/yelp/android/y2/p1;

.field public p:Lcom/yelp/android/p2/b2;

.field public q:Landroidx/compose/foundation/text/selection/q;

.field public final r:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y2/p1;Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y2/l1;->o:Lcom/yelp/android/y2/p1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y2/l1;->p:Lcom/yelp/android/p2/b2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y2/l1;->q:Landroidx/compose/foundation/text/selection/q;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/y2/l1;->r:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C0()Lcom/yelp/android/p2/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/l1;->p:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()Lcom/yelp/android/y4/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/l1;->r:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/l1;->r:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/l1;->o:Lcom/yelp/android/y2/p1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y2/p1;->a:Lcom/yelp/android/y2/p1$a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lcom/yelp/android/y2/p1;->a:Lcom/yelp/android/y2/p1$a;

    .line 14
    .line 15
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/l1;->o:Lcom/yelp/android/y2/p1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/y2/p1;->j(Lcom/yelp/android/y2/l1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lcom/yelp/android/b5/j4;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b5/j4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e0(Lcom/yelp/android/y2/c;)Lkotlinx/coroutines/Job;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/y2/k1;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1, v1}, Lcom/yelp/android/y2/k1;-><init>(Lcom/yelp/android/y2/l1;Lcom/yelp/android/y2/c;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {v0, v1, v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final n0()Landroidx/compose/foundation/text/selection/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/l1;->q:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yelp/android/b5/s3;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/b5/y1;->p:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b5/s3;

    .line 8
    .line 9
    return-object v0
.end method
