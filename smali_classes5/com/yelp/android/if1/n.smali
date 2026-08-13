.class public final Lcom/yelp/android/if1/n;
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
    c = "com.yelp.android.onboarding.util.OnboardingUtils$Companion$showSuccessBanner$3"
    f = "OnboardingUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/if1/n;->j:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/if1/n;->k:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/if1/n;->l:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/if1/n;->m:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/if1/n;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/if1/n;->l:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/if1/n;->m:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/if1/n;->j:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/if1/n;->k:Ljava/lang/CharSequence;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/if1/n;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/if1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/if1/n;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/if1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/if1/n;->j:Landroid/content/Context;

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
    iget-object v2, p0, Lcom/yelp/android/if1/n;->k:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f140202

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 30
    .line 31
    .line 32
    instance-of v2, v0, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/app/Activity;

    .line 38
    .line 39
    :cond_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "getDecorView(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0xbb8

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/yelp/android/if1/m;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/if1/n;->l:Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/if1/m;-><init>(ILcom/yelp/android/i72/a;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lcom/yelp/android/vt0/e;->g:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/gh/z0;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iget-object v2, p0, Lcom/yelp/android/if1/n;->m:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/gh/z0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcom/yelp/android/vt0/e;->f:Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1
.end method
