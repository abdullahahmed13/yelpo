.class public final Lcom/yelp/android/v11/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainSection.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.screens.composables.MainSectionKt$MainSectionContent$2$1"
    f = "MainSection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/qy0/p0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/iz/k;

.field public final synthetic m:Lcom/yelp/android/h2/s0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/qy0/p0$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v11/m;->k:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/v11/m;->l:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/v11/m;->m:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/v11/m;->n:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/v11/m;->o:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/v11/m;->p:Lcom/yelp/android/l3/w4;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/v11/m;->q:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/v11/m;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/v11/m;->p:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/v11/m;->q:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/v11/m;->k:Lcom/yelp/android/l3/w4;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/v11/m;->l:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/v11/m;->m:Lcom/yelp/android/h2/s0;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/v11/m;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/v11/m;->o:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/v11/m;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/v11/m;->j:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/v11/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/v11/m;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/v11/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v11/m;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/v11/m;->k:Lcom/yelp/android/l3/w4;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/qy0/p0$b;

    .line 18
    .line 19
    iget-object v6, p1, Lcom/yelp/android/qy0/p0$b;->a:Lcom/yelp/android/sy0/b0;

    .line 20
    .line 21
    if-eqz v6, :cond_4

    .line 22
    .line 23
    iget-object p1, v6, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/v11/m;->p:Lcom/yelp/android/l3/w4;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/qy0/p0$d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/qy0/p0$d;->a:Lcom/yelp/android/ea2/b;

    .line 34
    .line 35
    new-instance v7, Lcom/yelp/android/kr0/s0;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    iget-object v3, p0, Lcom/yelp/android/v11/m;->q:Lcom/yelp/android/l3/z1;

    .line 39
    .line 40
    invoke-direct {v7, v3, v2}, Lcom/yelp/android/kr0/s0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, -0x1

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/uy0/b;

    .line 61
    .line 62
    invoke-static {v4, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v5

    .line 73
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eq v3, v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :goto_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-boolean v5, v6, Lcom/yelp/android/sy0/b0;->b:Z

    .line 88
    .line 89
    iget-object v2, p0, Lcom/yelp/android/v11/m;->l:Lcom/yelp/android/iz/k;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/yelp/android/v11/m;->m:Lcom/yelp/android/h2/s0;

    .line 92
    .line 93
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/v11/r;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/iz/k;ILcom/yelp/android/h2/s0;ZLcom/yelp/android/sy0/b0;Lcom/yelp/android/i72/l;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 104
    .line 105
    sget-object v4, Lcom/yelp/android/ny0/g$k;->d:Lcom/yelp/android/ny0/g$k;

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/ny0/b$j;

    .line 108
    .line 109
    const-string v5, "Anchor not found"

    .line 110
    .line 111
    invoke-direct {v1, v5}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcom/yelp/android/ny0/b$a;

    .line 115
    .line 116
    invoke-direct {v5, p1}, Lcom/yelp/android/ny0/b$a;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    new-array p1, p1, [Lcom/yelp/android/ny0/b;

    .line 121
    .line 122
    aput-object v1, p1, v2

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    aput-object v5, p1, v1

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/4 v11, 0x0

    .line 132
    const/16 v12, 0xb8

    .line 133
    .line 134
    iget-object v5, p0, Lcom/yelp/android/v11/m;->n:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/yelp/android/v11/m;->o:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1
.end method
