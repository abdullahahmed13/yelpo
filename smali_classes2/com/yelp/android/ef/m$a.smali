.class public final Lcom/yelp/android/ef/m$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ef/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/yelp/android/ve/q0;

.field public final synthetic c:Lcom/yelp/android/ve/z;

.field public final synthetic d:Lcom/yelp/android/j72/e0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/z;Lcom/yelp/android/ef/j;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ef/m$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ef/m$a;->b:Lcom/yelp/android/ve/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ef/m$a;->c:Lcom/yelp/android/ve/z;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ef/m$a;->d:Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yelp/android/ef/m$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/ef/m$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/ef/m$a$a;->k:I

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
    iput v1, v0, Lcom/yelp/android/ef/m$a$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/ef/m$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ef/m$a$a;-><init>(Lcom/yelp/android/ef/m$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ef/m$a$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/ef/m$a$a;->k:I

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
    check-cast p1, Lcom/yelp/android/yb2/j;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/yelp/android/ef/m$a;->d:Lcom/yelp/android/j72/e0;

    .line 54
    .line 55
    iget-object v2, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/cf/b;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/yelp/android/cf/b;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_3
    iget-object v2, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/yelp/android/cf/b;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v4, "payload"

    .line 74
    .line 75
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/apollographql/apollo/api/json/b;

    .line 79
    .line 80
    invoke-direct {v4, p1}, Lcom/apollographql/apollo/api/json/b;-><init>(Lcom/yelp/android/yb2/j;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lcom/apollographql/apollo/api/json/a;->a(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 88
    .line 89
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/yelp/android/cf/b;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lcom/yelp/android/cf/b;

    .line 101
    .line 102
    iget-object v2, p2, Lcom/yelp/android/cf/b;->d:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    iget-boolean v4, p2, Lcom/yelp/android/cf/b;->e:Z

    .line 105
    .line 106
    xor-int/2addr v4, v3

    .line 107
    iget-boolean p2, p2, Lcom/yelp/android/cf/b;->f:Z

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance p2, Lcom/apollographql/apollo/api/json/c;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Lcom/apollographql/apollo/api/json/c;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/ef/m$a;->b:Lcom/yelp/android/ve/q0;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/yelp/android/ef/m$a;->c:Lcom/yelp/android/ve/z;

    .line 121
    .line 122
    invoke-static {p2, p1, v5, v6, v2}, Lcom/yelp/android/ve/r0;->a(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/z;Ljava/util/Set;)Lcom/yelp/android/ve/e;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-boolean v4, p1, Lcom/yelp/android/ve/e$a;->h:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_1
    if-eqz v5, :cond_5

    .line 137
    .line 138
    iput v3, v0, Lcom/yelp/android/ef/m$a$a;->k:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/ef/m$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 141
    .line 142
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_5

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object p1
.end method
