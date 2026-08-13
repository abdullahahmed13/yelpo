.class public final Lcom/yelp/android/a11/q;
.super Ljava/lang/Object;
.source "ChaosTextComposable.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a11/u;

.field public final synthetic b:Landroidx/compose/ui/text/b;

.field public final synthetic c:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/l5/x1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/a11/u;Landroidx/compose/ui/text/b;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a11/u;",
            "Landroidx/compose/ui/text/b;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/l5/x1;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a11/q;->a:Lcom/yelp/android/a11/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a11/q;->b:Landroidx/compose/ui/text/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a11/q;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a11/q;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    iget-object v0, p0, Lcom/yelp/android/a11/q;->a:Lcom/yelp/android/a11/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a11/u;->f:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/a11/u;->a:Lcom/yelp/android/a11/v;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/a11/v;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/a11/q;->b:Landroidx/compose/ui/text/b;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/text/b;->b(II)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/compose/ui/text/b$d;

    .line 43
    .line 44
    iget-object v1, v1, Landroidx/compose/ui/text/b$d;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "url"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Lcom/yelp/android/a11/p;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/a11/q;->d:Lcom/yelp/android/i72/l;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/a11/q;->c:Lcom/yelp/android/l3/z1;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/a11/p;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, Lcom/yelp/android/b2/c4;->e(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
