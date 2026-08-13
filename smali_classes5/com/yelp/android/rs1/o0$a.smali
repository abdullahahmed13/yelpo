.class public final Lcom/yelp/android/rs1/o0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SpotlightAdGridItem.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rs1/o0;->a(Lcom/yelp/android/ns1/g$d;Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;ILcom/yelp/android/ls1/w;Lcom/yelp/android/l3/o;I)V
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
    c = "com.yelp.android.shared.featurelib.mediagrid.ui.grid.SpotlightAdGridItemKt$SpotlightAdGridItem$1$1$1"
    f = "SpotlightAdGridItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/rs1/q0;

.field public final synthetic k:Lcom/yelp/android/ns1/g$d;

.field public final synthetic l:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ns1/g$d;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rs1/q0;",
            "Lcom/yelp/android/ns1/g$d;",
            "Lcom/yelp/android/iz/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/rs1/o0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rs1/o0$a;->j:Lcom/yelp/android/rs1/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rs1/o0$a;->k:Lcom/yelp/android/ns1/g$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/rs1/o0$a;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/rs1/o0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rs1/o0$a;->k:Lcom/yelp/android/ns1/g$d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/rs1/o0$a;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/rs1/o0$a;->j:Lcom/yelp/android/rs1/q0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/rs1/o0$a;-><init>(Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ns1/g$d;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/rs1/o0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/rs1/o0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/rs1/o0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/rs1/o0$a;->k:Lcom/yelp/android/ns1/g$d;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ns1/g$d;->b:Lcom/yelp/android/ls1/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ls1/s;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/rs1/o0$a;->j:Lcom/yelp/android/rs1/q0;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/rs1/q0;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$o;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ns1/g$d;->b:Lcom/yelp/android/ls1/s;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$o;-><init>(Lcom/yelp/android/ls1/s;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/rs1/o0$a;->l:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
