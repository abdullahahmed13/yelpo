.class public final Lcom/yelp/android/h3/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NavigationDrawer.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/b2/a;",
        "Lcom/yelp/android/b2/m1<",
        "Landroidx/compose/material3/DrawerValue;",
        ">;",
        "Landroidx/compose/material3/DrawerValue;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.DrawerState$animateTo$3"
    f = "NavigationDrawer.kt"
    l = {
        0x112
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lcom/yelp/android/b2/a;

.field public synthetic l:Lcom/yelp/android/b2/m1;

.field public synthetic m:Landroidx/compose/material3/DrawerValue;

.field public final synthetic n:Lcom/yelp/android/h3/a2;

.field public final synthetic o:F

.field public final synthetic p:Lcom/yelp/android/x1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/a2;FLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h3/a2;",
            "F",
            "Lcom/yelp/android/x1/l<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h3/z1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/z1;->n:Lcom/yelp/android/h3/a2;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/h3/z1;->o:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h3/z1;->p:Lcom/yelp/android/x1/l;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/b2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/b2/m1;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/material3/DrawerValue;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/h3/z1;

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/h3/z1;->o:F

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/h3/z1;->p:Lcom/yelp/android/x1/l;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/h3/z1;->n:Lcom/yelp/android/h3/a2;

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2, p4}, Lcom/yelp/android/h3/z1;-><init>(Lcom/yelp/android/h3/a2;FLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/h3/z1;->k:Lcom/yelp/android/b2/a;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/yelp/android/h3/z1;->l:Lcom/yelp/android/b2/m1;

    .line 23
    .line 24
    iput-object p3, v0, Lcom/yelp/android/h3/z1;->m:Landroidx/compose/material3/DrawerValue;

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/h3/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h3/z1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/h3/z1;->k:Lcom/yelp/android/b2/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/h3/z1;->l:Lcom/yelp/android/b2/m1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/h3/z1;->m:Landroidx/compose/material3/DrawerValue;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/h3/z1;->n:Lcom/yelp/android/h3/a2;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yelp/android/b2/y;->j:Lcom/yelp/android/l3/k2;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/yelp/android/l3/e4;->e()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, v3, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/yelp/android/b2/y;->j:Lcom/yelp/android/l3/k2;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/l3/e4;->e()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iput v4, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 75
    .line 76
    new-instance v8, Lcom/yelp/android/h3/y1;

    .line 77
    .line 78
    invoke-direct {v8, p1, v1}, Lcom/yelp/android/h3/y1;-><init>(Lcom/yelp/android/b2/a;Lcom/yelp/android/j72/b0;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Lcom/yelp/android/h3/z1;->k:Lcom/yelp/android/b2/a;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/yelp/android/h3/z1;->l:Lcom/yelp/android/b2/m1;

    .line 85
    .line 86
    iput v2, p0, Lcom/yelp/android/h3/z1;->j:I

    .line 87
    .line 88
    iget v6, p0, Lcom/yelp/android/h3/z1;->o:F

    .line 89
    .line 90
    iget-object v7, p0, Lcom/yelp/android/h3/z1;->p:Lcom/yelp/android/x1/l;

    .line 91
    .line 92
    move-object v9, p0

    .line 93
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/x1/o1;->a(FFFLcom/yelp/android/x1/l;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
