.class public final Lcom/yelp/android/h3/sb;
.super Ljava/lang/Object;
.source "SwipeToDismissBox.kt"


# instance fields
.field public final a:Lcom/yelp/android/b2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/y<",
            "Landroidx/compose/material3/SwipeToDismissBoxValue;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lcom/yelp/android/d6/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SwipeToDismissBoxValue;",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroidx/compose/material3/SwipeToDismissBoxValue;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 6
    sget-object v1, Lcom/yelp/android/b2/c;->c:Lcom/yelp/android/x1/b0;

    .line 7
    new-instance v2, Lcom/yelp/android/fp1/t1;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lcom/yelp/android/fp1/t1;-><init>(Ljava/lang/Object;I)V

    .line 8
    new-instance p2, Lcom/yelp/android/b2/y;

    .line 9
    invoke-direct {p2, p1}, Lcom/yelp/android/b2/y;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p3, p2, Lcom/yelp/android/b2/y;->a:Lcom/yelp/android/i72/l;

    .line 11
    iput-object p4, p2, Lcom/yelp/android/b2/y;->b:Lcom/yelp/android/i72/l;

    .line 12
    iput-object v2, p2, Lcom/yelp/android/b2/y;->c:Lcom/yelp/android/i72/a;

    .line 13
    iput-object v0, p2, Lcom/yelp/android/b2/y;->d:Lcom/yelp/android/x1/l;

    .line 14
    iput-object v1, p2, Lcom/yelp/android/b2/y;->e:Lcom/yelp/android/x1/a0;

    .line 15
    iput-object p2, p0, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SwipeToDismissBoxValue;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/b2/y;

    invoke-direct {v0, p1}, Lcom/yelp/android/b2/y;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/sb;->b:Lcom/yelp/android/i72/l;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/b2/y;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/b2/y;->d:Lcom/yelp/android/x1/l;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "snapAnimationSpec"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v3

    .line 23
    :cond_1
    sget-object v2, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 24
    .line 25
    :goto_0
    new-instance v4, Lcom/yelp/android/b2/k;

    .line 26
    .line 27
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/b2/k;-><init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v4, p1}, Lcom/yelp/android/b2/y;->a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    :goto_1
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
