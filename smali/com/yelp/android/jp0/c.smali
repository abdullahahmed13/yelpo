.class public final Lcom/yelp/android/jp0/c;
.super Ljava/lang/Object;
.source "AttachmentHelper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jp0/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jp0/q;

.field public final b:Lcom/yelp/android/jp0/q$b;

.field public final c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/util/VideoMetaDataRetriever;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/yelp/android/jp0/c;-><init>(Lcom/yelp/android/jp0/q;Lcom/yelp/android/jp0/q$b;Lcom/yelp/android/mm0/n0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/jp0/q;Lcom/yelp/android/jp0/q$b;Lcom/yelp/android/mm0/n0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/jp0/c;->a:Lcom/yelp/android/jp0/q;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/jp0/c;->b:Lcom/yelp/android/jp0/q$b;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/jp0/c;->c:Lcom/yelp/android/i72/l;

    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    new-instance p2, Lcom/yelp/android/j41/t;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/yelp/android/j41/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/jp0/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l91/b;)Lcom/yelp/android/y42/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l91/b;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/l91/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "attachment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/t91/a;->b(Lcom/yelp/android/l91/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/jp0/b;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/jp0/b;-><init>(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/c;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/l52/x;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/x;-><init>(Ljava/util/concurrent/Callable;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/jp0/f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/jp0/f;-><init>(Lcom/yelp/android/jp0/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->f(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/jp0/c;->c(Lcom/yelp/android/l91/b;F)Lcom/yelp/android/y42/m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Lcom/yelp/android/y42/o;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/y42/m;->e([Lcom/yelp/android/y42/o;)Lcom/yelp/android/y42/m;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "concatWith(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/jp0/c;->c(Lcom/yelp/android/l91/b;F)Lcom/yelp/android/y42/m;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final b(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/i;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;
    .locals 3

    .line 1
    const-string v0, "attachment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/jp0/c;->a(Lcom/yelp/android/l91/b;)Lcom/yelp/android/y42/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/rx3/RxConvertKt;->a(Lcom/yelp/android/y42/m;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/jp0/d;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p2, p1, v2}, Lcom/yelp/android/jp0/d;-><init>(Lcom/yelp/android/jp0/i;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->e(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yelp/android/jp0/e;

    .line 25
    .line 26
    invoke-direct {v0, p2, v2}, Lcom/yelp/android/jp0/e;-><init>(Lcom/yelp/android/jp0/i;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final c(Lcom/yelp/android/l91/b;F)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l91/b;",
            "F)",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/l91/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput p2, p1, Lcom/yelp/android/l91/b;->i:F

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/jp0/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/mp0/l;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/mp0/l;->h(Lcom/yelp/android/l91/b;)Lcom/yelp/android/y42/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/yelp/android/jp0/c$b;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/yelp/android/jp0/c$b;-><init>(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
