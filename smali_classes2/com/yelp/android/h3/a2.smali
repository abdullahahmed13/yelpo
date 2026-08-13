.class public final Lcom/yelp/android/h3/a2;
.super Ljava/lang/Object;
.source "NavigationDrawer.kt"


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroidx/compose/material3/DrawerValue;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/y<",
            "Landroidx/compose/material3/DrawerValue;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/l3/n2;

.field public d:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DrawerValue;Lcom/yelp/android/i72/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerValue;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroidx/compose/material3/DrawerValue;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/h3/a2;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/h3/a6;->f:Lcom/yelp/android/x1/g2;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/b2/c;->c:Lcom/yelp/android/x1/b0;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/h3/v1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Lcom/yelp/android/h3/v1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/h3/w1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/h3/w1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/b2/y;

    .line 23
    .line 24
    invoke-direct {v4, p1}, Lcom/yelp/android/b2/y;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v4, Lcom/yelp/android/b2/y;->a:Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    iput-object v2, v4, Lcom/yelp/android/b2/y;->b:Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    iput-object v3, v4, Lcom/yelp/android/b2/y;->c:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    iput-object v0, v4, Lcom/yelp/android/b2/y;->d:Lcom/yelp/android/x1/l;

    .line 34
    .line 35
    iput-object v1, v4, Lcom/yelp/android/b2/y;->e:Lcom/yelp/android/x1/a0;

    .line 36
    .line 37
    iput-object v4, p0, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/h3/a2;->c:Lcom/yelp/android/l3/n2;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/x1/m;->c()Lcom/yelp/android/x1/d1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yelp/android/h3/a2;->d:Lcom/yelp/android/x1/f0;

    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/x1/m;->c()Lcom/yelp/android/x1/d1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/h3/a2;->e:Lcom/yelp/android/x1/f0;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Lcom/yelp/android/h3/a2;Landroidx/compose/material3/DrawerValue;Lcom/yelp/android/x1/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b2/y;->k:Lcom/yelp/android/l3/k2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/h3/z1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v0, p2, v3}, Lcom/yelp/android/h3/z1;-><init>(Lcom/yelp/android/h3/a2;FLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p0, v2, p3}, Lcom/yelp/android/b2/y;->a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/a2;->e:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p1}, Lcom/yelp/android/h3/a2;->a(Lcom/yelp/android/h3/a2;Landroidx/compose/material3/DrawerValue;Lcom/yelp/android/x1/l;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object p1
.end method
