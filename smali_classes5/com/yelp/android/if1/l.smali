.class public final Lcom/yelp/android/if1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OnboardingUtils.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.onboarding.util.OnboardingUtils$Companion$showErrorBanner$5"
    f = "OnboardingUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Ljava/lang/CharSequence;

.field public final synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroid/view/View;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/if1/l;->j:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/if1/l;->k:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/if1/l;->l:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/if1/l;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/if1/l;->n:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/if1/l;->o:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/if1/l;->p:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yelp/android/if1/l;->q:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/if1/l;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/yelp/android/if1/l;->p:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/yelp/android/if1/l;->q:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/if1/l;->j:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/if1/l;->k:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/if1/l;->l:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/if1/l;->m:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/if1/l;->n:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/if1/l;->o:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/if1/l;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/if1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/if1/l;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/if1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/if1/l;->j:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/if1/l;->k:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/if1/l;->l:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/if1/l;->m:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->w(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/if1/l;->n:Lcom/yelp/android/i72/l;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/if1/l;->o:Lcom/yelp/android/i72/l;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->D(Lcom/yelp/android/i72/l;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f1401ff

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 50
    .line 51
    .line 52
    instance-of v2, v0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Landroid/app/Activity;

    .line 58
    .line 59
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "getDecorView(...)"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x1388

    .line 75
    .line 76
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/yelp/android/fg/g1;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iget-object v2, p0, Lcom/yelp/android/if1/l;->p:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/fg/g1;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lcom/yelp/android/vt0/e;->g:Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/if1/k;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/if1/l;->q:Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/if1/k;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lcom/yelp/android/vt0/e;->f:Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1
.end method
