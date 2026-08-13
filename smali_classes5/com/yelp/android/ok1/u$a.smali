.class public final Lcom/yelp/android/ok1/u$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectDetailsEditorPageContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ok1/u;->a(ZLcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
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
    c = "com.yelp.android.projectsworkspace.projectdetailseditor.composables.ProjectDetailsEditorPageContentKt$LaunchMediaGalleryIfNeeded$1$1"
    f = "ProjectDetailsEditorPageContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/yelp/android/x41/c;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yelp/android/x41/c;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/x41/c;",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ok1/u$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/ok1/u$a;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ok1/u$a;->k:Lcom/yelp/android/x41/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ok1/u$a;->l:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ok1/u$a;->m:Landroidx/activity/result/ActivityResultLauncher;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ok1/u$a;->n:Lcom/yelp/android/l3/w4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/ok1/u$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/ok1/u$a;->m:Landroidx/activity/result/ActivityResultLauncher;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/ok1/u$a;->n:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/ok1/u$a;->j:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ok1/u$a;->k:Lcom/yelp/android/x41/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/ok1/u$a;->l:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ok1/u$a;-><init>(ZLcom/yelp/android/x41/c;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ok1/u$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ok1/u$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ok1/u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/yelp/android/ok1/u$a;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ok1/u$a;->n:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/ok1/u$a;->l:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ok1/u$a;->m:Landroidx/activity/result/ActivityResultLauncher;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/ok1/u$a;->k:Lcom/yelp/android/x41/c;

    .line 27
    .line 28
    invoke-static {v2, v0, p1, v1}, Lcom/yelp/android/hr1/u;->f(Lcom/yelp/android/x41/c;Landroid/content/Context;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
