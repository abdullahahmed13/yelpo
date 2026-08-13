.class public final Lcom/yelp/android/qr0/i0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContributionCarousel.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qr0/i0;->a(Lcom/yelp/android/rr0/a;Lcom/yelp/android/o00/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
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
    c = "com.yelp.android.consumer.featurelib.reviews.component.ynracarousel.compose.ContributionCarouselKt$ContributionCarousel$1$7$1"
    f = "ContributionCarousel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lw;

.field public final synthetic k:Lcom/yelp/android/rr0/a;


# direct methods
.method public constructor <init>(Lw;Lcom/yelp/android/rr0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw;",
            "Lcom/yelp/android/rr0/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/qr0/i0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qr0/i0$a;->j:Lw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qr0/i0$a;->k:Lcom/yelp/android/rr0/a;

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
    new-instance p1, Lcom/yelp/android/qr0/i0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qr0/i0$a;->j:Lw;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qr0/i0$a;->k:Lcom/yelp/android/rr0/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/qr0/i0$a;-><init>(Lw;Lcom/yelp/android/rr0/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/qr0/i0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/qr0/i0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/qr0/i0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/qr0/i0$a;->k:Lcom/yelp/android/rr0/a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/rr0/a;->e:Lcom/yelp/android/rr0/a$a;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/rr0/a;->d:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/qr0/i0$a;->j:Lw;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "carouselContentItems"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v2, Lw;->a:Lcom/yelp/android/o00/a;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yelp/android/rr0/a$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/yelp/android/rr0/a$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/yelp/android/rr0/a$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/yelp/android/rr0/a$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget v0, v0, Lcom/yelp/android/rr0/a$a;->d:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yelp/android/b81/a;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/b81/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    const-string v10, "item_id"

    .line 72
    .line 73
    invoke-direct {v3, v10, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v10, Lorg/json/JSONArray;

    .line 85
    .line 86
    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/o00/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONArray;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/rr0/a;->e:Lcom/yelp/android/rr0/a$a;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v5, p1, Lcom/yelp/android/rr0/a$a;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, p1, Lcom/yelp/android/rr0/a$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, p1, Lcom/yelp/android/rr0/a$a;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, p1, Lcom/yelp/android/rr0/a$a;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget p1, p1, Lcom/yelp/android/rr0/a$a;->d:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x1

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-interface/range {v4 .. v11}, Lcom/yelp/android/o00/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object p1
.end method
