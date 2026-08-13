.class public final Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WarFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;->showReviewImpactBottomSheet(Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.consumer.feature.war.ui.war.WarFragment$showReviewImpactBottomSheet$1"
    f = "WarFragment.kt"
    l = {
        0x2ac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

.field public final synthetic l:Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;",
            "Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->k:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->l:Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->k:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->l:Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->k:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->j:I

    .line 43
    .line 44
    const-wide/16 v3, 0x32

    .line 45
    .line 46
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment$b;->l:Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$g;->a:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/uk0/a;

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/uk0/c;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Lcom/yelp/android/uk0/c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/b;

    .line 71
    .line 72
    invoke-direct {p1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/uk0/a;-><init>(Lcom/yelp/android/uk0/c;Lcom/yelp/android/consumer/feature/war/ui/war/b;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    invoke-static {v1, v0, p1}, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment$a;->a(Lcom/yelp/android/e10/i;Landroidx/fragment/app/FragmentActivity;I)Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "getParentFragmentManager(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/ComponentBottomSheetFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
