.class public final Lcom/yelp/android/iv1/c$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MethodStacktraceBuilder.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/iv1/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yelp.android.topcore.support.bytecodemanipulation.methodtiming.stacktrace.MethodStacktraceBuilder$1$1"
    f = "MethodStacktraceBuilder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/iv1/c;

.field public final synthetic k:Lcom/yelp/android/iv1/c$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iv1/c;Lcom/yelp/android/iv1/c$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iv1/c;",
            "Lcom/yelp/android/iv1/c$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/iv1/c$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iv1/c$a$a;->j:Lcom/yelp/android/iv1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/iv1/c$a$a;->k:Lcom/yelp/android/iv1/c$b;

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
    new-instance p1, Lcom/yelp/android/iv1/c$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/iv1/c$a$a;->j:Lcom/yelp/android/iv1/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/iv1/c$a$a;->k:Lcom/yelp/android/iv1/c$b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/iv1/c$a$a;-><init>(Lcom/yelp/android/iv1/c;Lcom/yelp/android/iv1/c$b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/iv1/c$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/iv1/c$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/iv1/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/iv1/c$a$a;->j:Lcom/yelp/android/iv1/c;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/iv1/c;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lcom/yelp/android/iv1/c$a$a;->k:Lcom/yelp/android/iv1/c$b;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lcom/yelp/android/iv1/a;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v6, "stacktrace"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/yelp/android/iv1/a;->c()Lcom/yelp/android/iv1/a$a;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v4, v4, Lcom/yelp/android/iv1/c$b;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v5, Lcom/yelp/android/iv1/a$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iget-wide v4, v5, Lcom/yelp/android/iv1/a$a;->b:J

    .line 60
    .line 61
    const-wide/16 v6, -0x1

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/iv1/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/iv1/a;->c()Lcom/yelp/android/iv1/a$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-wide v2, v4, Lcom/yelp/android/iv1/c$b;->b:J

    .line 101
    .line 102
    iput-wide v2, v1, Lcom/yelp/android/iv1/a$a;->b:J

    .line 103
    .line 104
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/iv1/a;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/iv1/a$a;

    .line 107
    .line 108
    iget-object v2, v4, Lcom/yelp/android/iv1/c$b;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lcom/yelp/android/iv1/a$a;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    new-instance v5, Lcom/yelp/android/iv1/a;

    .line 118
    .line 119
    iget v6, p1, Lcom/yelp/android/iv1/c;->a:I

    .line 120
    .line 121
    add-int/lit8 v1, v6, 0x1

    .line 122
    .line 123
    iput v1, p1, Lcom/yelp/android/iv1/c;->a:I

    .line 124
    .line 125
    iget-object v7, v4, Lcom/yelp/android/iv1/c$b;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-wide v8, v4, Lcom/yelp/android/iv1/c$b;->b:J

    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/iv1/a$a;

    .line 130
    .line 131
    iget-object v1, v4, Lcom/yelp/android/iv1/c$b;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, v1, v8, v9}, Lcom/yelp/android/iv1/a$a;-><init>(Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/iv1/a$a;

    .line 137
    .line 138
    iget-object v2, v4, Lcom/yelp/android/iv1/c$b;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Lcom/yelp/android/iv1/a$a;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {p1, v1}, [Lcom/yelp/android/iv1/a$a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/iv1/a;-><init>(ILjava/lang/String;JLjava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 158
    .line 159
    return-object p1
.end method
