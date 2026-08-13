.class public final Lcom/yelp/android/m21/s$a$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/m21/s$a;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/yelp/android/m21/s;

.field public final synthetic c:Lcom/yelp/android/ve/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/m21/s;Lcom/yelp/android/ve/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m21/s$a$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m21/s$a$a;->b:Lcom/yelp/android/m21/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m21/s$a$a;->c:Lcom/yelp/android/ve/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yelp/android/m21/s$a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/m21/s$a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/m21/s$a$a$a;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/m21/s$a$a$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/m21/s$a$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/m21/s$a$a$a;-><init>(Lcom/yelp/android/m21/s$a$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/m21/s$a$a$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/m21/s$a$a$a;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 52
    .line 53
    sget-object p2, Lcom/yelp/android/jf/a;->b:Lcom/yelp/android/jf/a;

    .line 54
    .line 55
    invoke-static {}, Lcom/yelp/android/jf/a$b;->a()Lcom/yelp/android/jf/a$a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v2, p1, Lcom/yelp/android/ve/e;->f:Ljava/util/Map;

    .line 60
    .line 61
    const-string v4, "zipkin_trace_id"

    .line 62
    .line 63
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, ""

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 75
    .line 76
    const-string v6, "request_id"

    .line 77
    .line 78
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/m21/s$a$a;->b:Lcom/yelp/android/m21/s;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yelp/android/m21/s;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/yelp/android/m21/s$a$a;->c:Lcom/yelp/android/ve/d;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v6}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v4, v2

    .line 107
    :goto_1
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 108
    .line 109
    const-string v6, "operation_id"

    .line 110
    .line 111
    invoke-direct {v2, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v5, v2}, [Lcom/yelp/android/v62/k;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p2, v2}, Lcom/yelp/android/jf/a$a;->b(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/yelp/android/jf/a$a;->c()Lcom/yelp/android/jf/a;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, p2}, Lcom/yelp/android/hf/c;->a(Lcom/yelp/android/ve/e$a;Lcom/yelp/android/jf/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v3, v0, Lcom/yelp/android/m21/s$a$a$a;->k:I

    .line 141
    .line 142
    iget-object p2, p0, Lcom/yelp/android/m21/s$a$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 143
    .line 144
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_5

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 152
    .line 153
    return-object p1
.end method
