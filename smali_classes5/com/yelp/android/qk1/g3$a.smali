.class public final Lcom/yelp/android/qk1/g3$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PwHomeProjectsSectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/zq1/v;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projectlanding.PwHomeProjectsSectionPresenter$collectLatestActiveProjects$1$1"
    f = "PwHomeProjectsSectionPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/qk1/c3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qk1/c3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/qk1/g3$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qk1/g3$a;->k:Lcom/yelp/android/qk1/c3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/qk1/g3$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qk1/g3$a;->k:Lcom/yelp/android/qk1/c3;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/qk1/g3$a;-><init>(Lcom/yelp/android/qk1/c3;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/qk1/g3$a;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/qk1/g3$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/qk1/g3$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/qk1/g3$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/g3$a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/List;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/qk1/g3$a;->k:Lcom/yelp/android/qk1/c3;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v2, v3}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/qk1/c3;->I(Lcom/yelp/android/qk1/c3;Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    throw v2

    .line 52
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    instance-of v3, v2, Ljava/lang/Error;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    throw v2

    .line 64
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/yelp/android/qk1/c3;->O(Lcom/yelp/android/qk1/c3;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-boolean v0, p1, Lcom/yelp/android/qk1/c3;->u:Z

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p1, Lcom/yelp/android/qk1/c3;->u:Z

    .line 79
    .line 80
    iget-object v0, p1, Lcom/yelp/android/qk1/c3;->n:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 93
    .line 94
    const-string v3, "visible_active_project_count"

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v3}, Lcom/yelp/android/mj1/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v3, "project_landing_view"

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/qk1/c3;->p:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/yelp/android/i50/f;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/hw/k;

    .line 127
    .line 128
    const-string v1, "projects"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/yelp/android/hw/k;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/f50/e$a;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v1, v2, v2, v2}, Lcom/yelp/android/f50/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/yelp/android/f50/b$a;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/yelp/android/f50/b$c;

    .line 145
    .line 146
    const-string v5, "request_a_quote"

    .line 147
    .line 148
    invoke-direct {v4, v2, v5, v2, v2}, Lcom/yelp/android/f50/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lcom/yelp/android/f50/e$b;

    .line 152
    .line 153
    invoke-direct {v5, v2}, Lcom/yelp/android/f50/e$b;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/yelp/android/i50/a;

    .line 157
    .line 158
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/yelp/android/i50/a;-><init>(Lcom/yelp/android/f50/b$a;Lcom/yelp/android/f50/b$c;Lcom/yelp/android/f50/e$a;Lcom/yelp/android/f50/e$b;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yelp/android/i50/f;->a()Lcom/yelp/android/d50/g;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v3, "iglu:yelp.common.entities/business/jsonschema/1-0-0"

    .line 166
    .line 167
    iget-object v4, v2, Lcom/yelp/android/i50/a;->a:Lcom/yelp/android/f50/b$a;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/yelp/android/f50/b$a;->b:Ljava/util/Map;

    .line 170
    .line 171
    invoke-interface {v1, v0, v3, v4}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/yelp/android/i50/f;->a()Lcom/yelp/android/d50/g;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "iglu:yelp.common.entities/journey/jsonschema/1-1-0"

    .line 179
    .line 180
    iget-object v4, v2, Lcom/yelp/android/i50/a;->b:Lcom/yelp/android/f50/b$c;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/yelp/android/f50/b$c;->getData()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v1, v0, v3, v4}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yelp/android/i50/f;->a()Lcom/yelp/android/d50/g;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v3, "iglu:yelp.services.entities/project/jsonschema/1-0-0"

    .line 194
    .line 195
    iget-object v4, v2, Lcom/yelp/android/i50/a;->c:Lcom/yelp/android/f50/e$a;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/yelp/android/f50/e$a;->getData()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v1, v0, v3, v4}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/i50/f;->a()Lcom/yelp/android/d50/g;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "iglu:yelp.services.entities/project_survey_question/jsonschema/1-0-0"

    .line 209
    .line 210
    iget-object v2, v2, Lcom/yelp/android/i50/a;->d:Lcom/yelp/android/f50/e$b;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/yelp/android/f50/e$b;->b:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v1, v0, v3, v2}, Lcom/yelp/android/d50/g;->d(Lcom/yelp/android/hw/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/i50/f;->a()Lcom/yelp/android/d50/g;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1, v0}, Lcom/yelp/android/d50/g;->e(Lcom/yelp/android/hw/c;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 225
    .line 226
    return-object p1
.end method
