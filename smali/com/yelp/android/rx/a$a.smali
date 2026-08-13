.class public final Lcom/yelp/android/rx/a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConsumerUserLocationRequestLogger.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rx/a;->a(Lcom/yelp/android/z12/a;)V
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
    c = "com.yelp.android.analytics.bunsen.userlocation.ConsumerUserLocationRequestLogger$logEvent$1"
    f = "ConsumerUserLocationRequestLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/z12/a;

.field public final synthetic k:Lcom/yelp/android/rx/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z12/a;Lcom/yelp/android/rx/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z12/a;",
            "Lcom/yelp/android/rx/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/rx/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rx/a$a;->j:Lcom/yelp/android/z12/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rx/a$a;->k:Lcom/yelp/android/rx/a;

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
    new-instance p1, Lcom/yelp/android/rx/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rx/a$a;->j:Lcom/yelp/android/z12/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/rx/a$a;->k:Lcom/yelp/android/rx/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/rx/a$a;-><init>(Lcom/yelp/android/z12/a;Lcom/yelp/android/rx/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/rx/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/rx/a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/rx/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/rx/a$a;->j:Lcom/yelp/android/z12/a;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/yelp/android/z12/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/yelp/android/z12/a;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v5, v1, Lcom/yelp/android/z12/a;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/yelp/android/z12/a;->d:Z

    .line 17
    .line 18
    iget-boolean v6, v1, Lcom/yelp/android/z12/a;->e:Z

    .line 19
    .line 20
    iget-object v7, v1, Lcom/yelp/android/z12/a;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v1, Lcom/yelp/android/z12/a;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v1, Lcom/yelp/android/z12/a;->k:Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v19, v8

    .line 27
    .line 28
    iget-object v8, v1, Lcom/yelp/android/z12/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v20, v9

    .line 31
    .line 32
    iget-object v9, v1, Lcom/yelp/android/z12/a;->g:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v10, v1, Lcom/yelp/android/z12/a;->h:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v11, v1, Lcom/yelp/android/z12/a;->l:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v12, v1, Lcom/yelp/android/z12/a;->m:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v13, v1, Lcom/yelp/android/z12/a;->n:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v14, v1, Lcom/yelp/android/z12/a;->o:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v15, v1, Lcom/yelp/android/z12/a;->p:Ljava/lang/Boolean;

    .line 45
    .line 46
    move/from16 v16, v2

    .line 47
    .line 48
    iget-object v2, v1, Lcom/yelp/android/z12/a;->q:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v17, v2

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/z12/a;->r:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v18, v3

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    new-array v3, v3, [C

    .line 60
    .line 61
    const/16 v21, 0x3b

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    aput-char v21, v3, v22

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/yelp/android/ba2/a0;->i0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x0

    .line 73
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/z12/a;->t:Lcom/yelp/android/j72/i0;

    .line 74
    .line 75
    new-instance v3, Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/yelp/android/j72/i0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, "toString(...)"

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move/from16 v3, v16

    .line 98
    .line 99
    move-object/from16 v16, v17

    .line 100
    .line 101
    move-object/from16 v17, v2

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/y60/b;

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object/from16 v21, v6

    .line 114
    .line 115
    move-object v6, v3

    .line 116
    move-object/from16 v3, v18

    .line 117
    .line 118
    move-object/from16 v18, v7

    .line 119
    .line 120
    move-object/from16 v7, v21

    .line 121
    .line 122
    move-object/from16 v21, v1

    .line 123
    .line 124
    invoke-direct/range {v2 .. v21}, Lcom/yelp/android/y60/b;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/y60/b;->e()Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v3, 0x2

    .line 132
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v3, "USER_LOCATION_REQUEST"

    .line 137
    .line 138
    invoke-static {v3, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/yelp/android/rx/a$a;->k:Lcom/yelp/android/rx/a;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/yelp/android/rx/a;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 155
    .line 156
    return-object v1
.end method
