.class public final Lcom/yelp/android/bi0/o;
.super Ljava/lang/Object;
.source "YelpAssistantChatManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/yh0/l;

.field public final b:Lcom/yelp/android/bp1/o;

.field public c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/rm0/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/yelp/android/yh0/f;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/fn0/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/yelp/android/fn0/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/yh0/l;Lcom/yelp/android/bp1/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bi0/o;->a:Lcom/yelp/android/yh0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bi0/o;->b:Lcom/yelp/android/bp1/o;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/bi0/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bi0/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/bi0/o;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/bi0/m;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/bi0/m;-><init>(Lcom/yelp/android/bi0/o;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/bi0/o;->e:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/bi0/o;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/bi0/o;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/yelp/android/km0/b;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bi0/o;->c:Lcom/yelp/android/ea2/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 8
    .line 9
    :cond_0
    move-object v12, v1

    .line 10
    sget-object v5, Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 11
    .line 12
    sget-object v27, Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;->CROSS_CATEGORY_ASSISTANT:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 13
    .line 14
    new-instance v11, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {v12, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/rm0/r;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/rm0/r;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/rm0/r;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/bi0/o;->e:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/bi0/o;->d:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/yw0/a;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/yelp/android/yw0/a;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :goto_1
    move/from16 v28, v1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/bi0/o;->f:Lcom/yelp/android/yh0/f;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/yelp/android/yh0/f;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 v29, v1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object/from16 v29, v2

    .line 106
    .line 107
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/bi0/o;->f:Lcom/yelp/android/yh0/f;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/yh0/f;->c()Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/crosscategoryassistant/data/ChatPromptsResponseType;->getRawValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_5
    move-object/from16 v30, v2

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/km0/b;

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const v32, 0x21013000

    .line 128
    .line 129
    .line 130
    const-string v6, "cross_category_assistant_session"

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x1

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x1

    .line 150
    .line 151
    const/16 v23, 0x1

    .line 152
    .line 153
    const/16 v24, 0x1

    .line 154
    .line 155
    const/16 v25, 0x1

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    move-object/from16 v3, p1

    .line 160
    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    move-object/from16 v13, p3

    .line 164
    .line 165
    move-object/from16 v14, p4

    .line 166
    .line 167
    invoke-direct/range {v2 .. v32}, Lcom/yelp/android/km0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZZZZZLcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public final b(Lcom/yelp/android/yh0/f;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bi0/o;->f:Lcom/yelp/android/yh0/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/yh0/f;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/yh0/e;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/rm0/r;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/yh0/e;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/yh0/e;->b()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/yh0/e;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/bi0/o;->b:Lcom/yelp/android/bp1/o;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lcom/yelp/android/bp1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v4, v1

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    :cond_0
    :goto_1
    move-object v7, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    const/4 v4, 0x6

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/bi0/o;->c:Lcom/yelp/android/ea2/b;

    .line 82
    .line 83
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/bi0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/bi0/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/bi0/k;->m:I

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
    iput v1, v0, Lcom/yelp/android/bi0/k;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/bi0/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/bi0/k;-><init>(Lcom/yelp/android/bi0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/bi0/k;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/bi0/k;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/bi0/k;->j:Lcom/yelp/android/bi0/o;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/bi0/o;->g:Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v4, p0, Lcom/yelp/android/bi0/o;->g:Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    iput-object v4, p0, Lcom/yelp/android/bi0/o;->f:Lcom/yelp/android/yh0/f;

    .line 66
    .line 67
    iput-object v4, p0, Lcom/yelp/android/bi0/o;->c:Lcom/yelp/android/ea2/b;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/bi0/o;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lcom/yelp/android/bi0/k;->j:Lcom/yelp/android/bi0/o;

    .line 75
    .line 76
    iput v3, v0, Lcom/yelp/android/bi0/k;->m:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/bi0/o;->a:Lcom/yelp/android/yh0/l;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/yelp/android/yh0/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    move-object v0, p0

    .line 88
    :goto_1
    check-cast p1, Lcom/yelp/android/yh0/f;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/yelp/android/bi0/o;->b(Lcom/yelp/android/yh0/f;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/km0/h;->a:Lcom/yelp/android/km0/h;

    .line 94
    .line 95
    const-string v0, "yelp_assistant_tab"

    .line 96
    .line 97
    const-string v1, "bottom_nav_bar"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1, v4, v4}, Lcom/yelp/android/bi0/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/yelp/android/km0/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/yelp/android/km0/b;->a(Lcom/yelp/android/km0/b;)Lcom/yelp/android/km0/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/km0/h;->d(Lcom/yelp/android/km0/b;)Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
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
