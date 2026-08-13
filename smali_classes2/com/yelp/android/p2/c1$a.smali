.class public final Lcom/yelp/android/p2/c1$a;
.super Ljava/lang/Object;
.source "CoreTextField.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p2/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Lcom/yelp/android/q5/l0;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic d:Lcom/yelp/android/q5/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/l0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/c1$a;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/c1$a;->b:Lcom/yelp/android/q5/l0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/c1$a;->c:Landroidx/compose/foundation/text/selection/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/c1$a;->d:Lcom/yelp/android/q5/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/yelp/android/p2/c1$a;->a:Lcom/yelp/android/p2/b2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/p2/b2;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/p2/c1$a;->c:Landroidx/compose/foundation/text/selection/q;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/p2/c1$a;->d:Lcom/yelp/android/q5/q;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/p2/c1$a;->b:Lcom/yelp/android/q5/l0;

    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1, p1}, Lcom/yelp/android/p2/i1;->g(Lcom/yelp/android/q5/l0;Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/q5/b0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/p2/i1;->e(Lcom/yelp/android/p2/b2;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
