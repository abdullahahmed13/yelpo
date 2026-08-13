.class public final Lcom/yelp/android/h3/z8$a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h3/z8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.material3.SearchBarKt$SearchBar$4$1$1$2"
    f = "SearchBar.kt"
    l = {
        0x249
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/l3/w1;

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;",
            "Lcom/yelp/android/l3/w1;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h3/z8$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/z8$a$b;->k:Lcom/yelp/android/x1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/z8$a$b;->l:Lcom/yelp/android/l3/w1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h3/z8$a$b;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/h3/z8$a$b;->n:Lcom/yelp/android/l3/z1;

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
    new-instance v0, Lcom/yelp/android/h3/z8$a$b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/h3/z8$a$b;->m:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/h3/z8$a$b;->n:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/h3/z8$a$b;->k:Lcom/yelp/android/x1/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/h3/z8$a$b;->l:Lcom/yelp/android/l3/w1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h3/z8$a$b;-><init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h3/z8$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h3/z8$a$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/h3/z8$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h3/z8$a$b;->j:I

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
    move-object v5, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move p1, v2

    .line 27
    new-instance v2, Ljava/lang/Float;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/h3/f9;->i:Lcom/yelp/android/x1/g2;

    .line 35
    .line 36
    iput p1, p0, Lcom/yelp/android/h3/z8$a$b;->j:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/h3/z8$a$b;->k:Lcom/yelp/android/x1/c;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v6, 0xc

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    iget-object p1, v5, Lcom/yelp/android/h3/z8$a$b;->l:Lcom/yelp/android/l3/w1;

    .line 52
    .line 53
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v5, Lcom/yelp/android/h3/z8$a$b;->m:Lcom/yelp/android/l3/z1;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v5, Lcom/yelp/android/h3/z8$a$b;->n:Lcom/yelp/android/l3/z1;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1
.end method
