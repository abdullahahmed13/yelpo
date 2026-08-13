.class public final Lcom/yelp/android/l2/f$a$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "LazyLayoutPager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/l2/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/u4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x11f,
        0x123
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/yelp/android/u4/w;

.field public l:Lcom/yelp/android/u4/w;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yelp/android/l2/u0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l2/u0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l2/f$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l2/f$a$a;->o:Lcom/yelp/android/l2/u0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/yelp/android/l2/f$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l2/f$a$a;->o:Lcom/yelp/android/l2/u0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/l2/f$a$a;-><init>(Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/l2/f$a$a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l2/f$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l2/f$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l2/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l2/f$a$a;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l2/f$a$a;->o:Lcom/yelp/android/l2/u0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/l2/f$a$a;->l:Lcom/yelp/android/u4/w;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/l2/f$a$a;->k:Lcom/yelp/android/u4/w;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/l2/f$a$a;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lcom/yelp/android/u4/c;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/l2/f$a$a;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/l2/f$a$a;->n:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 51
    .line 52
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/l2/f$a$a;->n:Ljava/lang/Object;

    .line 55
    .line 56
    iput v5, p0, Lcom/yelp/android/l2/f$a$a;->m:I

    .line 57
    .line 58
    invoke-static {v1, v4, p1, p0}, Lcom/yelp/android/b2/c4;->b(Lcom/yelp/android/u4/c;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/yelp/android/l2/u0;->c:Lcom/yelp/android/l3/n2;

    .line 68
    .line 69
    new-instance v6, Lcom/yelp/android/g4/c;

    .line 70
    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v1

    .line 81
    move-object v1, v5

    .line 82
    move-object v5, p1

    .line 83
    :goto_1
    if-nez v1, :cond_7

    .line 84
    .line 85
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 86
    .line 87
    iput-object v6, p0, Lcom/yelp/android/l2/f$a$a;->n:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, p0, Lcom/yelp/android/l2/f$a$a;->k:Lcom/yelp/android/u4/w;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/yelp/android/l2/f$a$a;->l:Lcom/yelp/android/u4/w;

    .line 92
    .line 93
    iput v3, p0, Lcom/yelp/android/l2/f$a$a;->m:I

    .line 94
    .line 95
    invoke-interface {v6, p1, p0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    :goto_2
    return-object v0

    .line 102
    :cond_4
    :goto_3
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 103
    .line 104
    iget-object v7, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v8, v7

    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    move v9, v4

    .line 114
    :goto_4
    if-ge v9, v8, :cond_6

    .line 115
    .line 116
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lcom/yelp/android/u4/w;

    .line 121
    .line 122
    invoke-static {v10}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iget-wide v0, v1, Lcom/yelp/android/u4/w;->c:J

    .line 143
    .line 144
    iget-wide v3, v5, Lcom/yelp/android/u4/w;->c:J

    .line 145
    .line 146
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iget-object p1, v2, Lcom/yelp/android/l2/u0;->c:Lcom/yelp/android/l3/n2;

    .line 151
    .line 152
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1
.end method
