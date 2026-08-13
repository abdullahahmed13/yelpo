.class public final Lcom/yelp/android/ye0/q0$a;
.super Ljava/lang/Object;
.source "RankingBusinessCard.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ye0/q0;->b(Lcom/yelp/android/af0/h;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/l3/z1;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ye0/q0$a;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ye0/q0$a;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ye0/q0$a;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/yelp/android/sz1/o;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ye0/q0$a;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/sz1/o;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/df0/s0;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iget-object v3, p0, Lcom/yelp/android/ye0/q0$a;->b:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/df0/s0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    move-object v0, v3

    .line 18
    new-instance v3, Lcom/yelp/android/kl0/b;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/kl0/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/gi1/d;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ye0/q0$a;->c:Lcom/yelp/android/l3/z1;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lcom/yelp/android/gi1/d;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/yelp/android/b2/j1;->a:F

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/b2/d1;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/d1;-><init>(Lcom/yelp/android/sz1/o;Lcom/yelp/android/df0/s0;Lcom/yelp/android/kl0/b;Lcom/yelp/android/gi1/d;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, p2}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    :goto_0
    if-ne p1, p2, :cond_1

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
