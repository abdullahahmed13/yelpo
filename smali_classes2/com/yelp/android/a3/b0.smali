.class public final Lcom/yelp/android/a3/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlatformSelectionBehaviors.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Landroid/view/textclassifier/TextClassifier;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/l5/a2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2"
    f = "PlatformSelectionBehaviors.android.kt"
    l = {
        0x171,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lkotlinx/coroutines/sync/MutexImpl;

.field public k:Lcom/yelp/android/a3/c0;

.field public l:Ljava/lang/CharSequence;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/CharSequence;

.field public final synthetic q:J

.field public final synthetic r:Lcom/yelp/android/a3/c0;


# direct methods
.method public constructor <init>(JLcom/yelp/android/a3/c0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/yelp/android/a3/b0;->p:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/yelp/android/a3/b0;->q:J

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/b0;->r:Lcom/yelp/android/a3/c0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/a3/b0;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/a3/b0;->q:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/a3/b0;->r:Lcom/yelp/android/a3/c0;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/a3/b0;->p:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a3/b0;-><init>(JLcom/yelp/android/a3/c0;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/a3/b0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a3/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a3/b0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/a3/b0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/yelp/android/a3/b0;->m:J

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-wide v0, p0, Lcom/yelp/android/a3/b0;->m:J

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/a3/b0;->l:Ljava/lang/CharSequence;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/a3/b0;->k:Lcom/yelp/android/a3/c0;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/yelp/android/a3/b0;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/yelp/android/a3/b0;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Landroid/view/textclassifier/TextSelection;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/a3/b0;->o:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    check-cast v8, Landroid/view/textclassifier/TextClassifier;

    .line 53
    .line 54
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/yelp/android/a3/b0;->q:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v5, p0, Lcom/yelp/android/a3/b0;->p:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-direct {p1, v5, v1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/yelp/android/a3/b0;->r:Lcom/yelp/android/a3/c0;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/a3/c0;->e()Landroid/os/LocaleList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v6, 0x1f

    .line 84
    .line 85
    if-lt v1, v6, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/a3/z;->a(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v8, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v7, v9}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    if-lt v1, v6, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lcom/yelp/android/a3/a0;->a(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v1, v4, Lcom/yelp/android/a3/c0;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/yelp/android/a3/b0;->o:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/yelp/android/a3/b0;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 123
    .line 124
    iput-object v4, p0, Lcom/yelp/android/a3/b0;->k:Lcom/yelp/android/a3/c0;

    .line 125
    .line 126
    move-object v2, v5

    .line 127
    check-cast v2, Ljava/lang/CharSequence;

    .line 128
    .line 129
    iput-object v2, p0, Lcom/yelp/android/a3/b0;->l:Ljava/lang/CharSequence;

    .line 130
    .line 131
    iput-wide v9, p0, Lcom/yelp/android/a3/b0;->m:J

    .line 132
    .line 133
    iput v3, p0, Lcom/yelp/android/a3/b0;->n:I

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v0, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v3, v4

    .line 143
    move-object v2, v5

    .line 144
    move-object v5, p1

    .line 145
    move-object v4, v1

    .line 146
    move-wide v0, v9

    .line 147
    :goto_0
    const/4 p1, 0x0

    .line 148
    :try_start_0
    new-instance v6, Lcom/yelp/android/a3/r3;

    .line 149
    .line 150
    invoke-static {v5}, Lcom/yelp/android/a3/a0;->a(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v6, v2, v0, v1, v5}, Lcom/yelp/android/a3/r3;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v3, Lcom/yelp/android/a3/c0;->g:Lcom/yelp/android/l3/n2;

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    invoke-interface {v4, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-interface {v4, p1}, Lkotlinx/coroutines/sync/Mutex;->g(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_5
    iput-wide v9, p0, Lcom/yelp/android/a3/b0;->m:J

    .line 177
    .line 178
    iput v2, p0, Lcom/yelp/android/a3/b0;->n:I

    .line 179
    .line 180
    iget-object v5, p0, Lcom/yelp/android/a3/b0;->p:Ljava/lang/CharSequence;

    .line 181
    .line 182
    move-wide v6, v9

    .line 183
    move-object v9, p0

    .line 184
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/a3/c0;->d(Lcom/yelp/android/a3/c0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_6

    .line 189
    .line 190
    :goto_1
    return-object v0

    .line 191
    :cond_6
    move-wide v0, v6

    .line 192
    :goto_2
    new-instance p1, Lcom/yelp/android/l5/a2;

    .line 193
    .line 194
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method
