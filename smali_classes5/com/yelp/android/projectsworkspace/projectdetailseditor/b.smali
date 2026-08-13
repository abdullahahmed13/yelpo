.class public final Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;
.super Lcom/yelp/android/mz/a;
.source "ProjectDetailsEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsworkspace/projectdetailseditor/a;",
        "Lcom/yelp/android/projectsworkspace/projectdetailseditor/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/nk1/g;

.field public final h:Lcom/yelp/android/hr1/e0;

.field public final i:Lcom/yelp/android/bz/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nk1/g;Lcom/yelp/android/hr1/e0;)V
    .locals 1

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->h:Lcom/yelp/android/hr1/e0;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/bz/a$a;->a:Lcom/yelp/android/bz/a$a;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->i:Lcom/yelp/android/bz/a;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/kb0/p0;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kb0/p0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->j:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/kb0/q0;

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kb0/q0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->k:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/ge1/f;

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ge1/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->l:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/kb0/r0;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kb0/r0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->m:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/kb0/s0;

    .line 69
    .line 70
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kb0/s0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->n:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method

.method public static L(Lcom/yelp/android/wq1/f;)Lcom/yelp/android/pk1/f0;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/pk1/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wq1/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wq1/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wq1/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/wq1/f;->b:Ljava/util/List;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yelp/android/pk1/f0;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/lq1/e;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/yx/m;->i:Lcom/yelp/android/h22/l;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/a;->a:Ljava/util/List;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    if-ltz v1, :cond_0

    .line 62
    .line 63
    check-cast v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;

    .line 66
    .line 67
    const-string v5, "question_"

    .line 68
    .line 69
    invoke-static {v1, v5}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move v1, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 82
    .line 83
    .line 84
    throw v3

    .line 85
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/yelp/android/nk1/g;->n(Lcom/yelp/android/ea2/b;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->j:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/yelp/android/yq1/f;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/yelp/android/nk1/g;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v1}, Lcom/yelp/android/yq1/f;->E(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->k:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Lcom/yelp/android/nk1/e;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/yelp/android/nk1/e;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/c;

    .line 144
    .line 145
    invoke-direct {v2, p0}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/c;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/yelp/android/v8/s;->a(Lcom/yelp/android/v8/r;)Lcom/yelp/android/a9/a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->i:Lcom/yelp/android/bz/a;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 165
    .line 166
    new-instance v1, Lcom/yelp/android/nk1/d;

    .line 167
    .line 168
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/nk1/d;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    invoke-static {p1, v0, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final I(Lcom/yelp/android/wq1/f;Z)Lcom/yelp/android/pk1/r;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/pk1/r;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/wq1/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/wq1/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/wq1/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/wq1/f;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/yelp/android/nk1/c;

    .line 20
    .line 21
    invoke-direct {v5, p0, p1, p2}, Lcom/yelp/android/nk1/c;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;Lcom/yelp/android/wq1/f;Z)V

    .line 22
    .line 23
    .line 24
    move v6, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/pk1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final K(Lcom/yelp/android/wq1/f;Z)Lcom/yelp/android/pk1/u;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/pk1/u;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/wq1/f;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/wq1/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/wq1/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move-object v3, v4

    .line 14
    :cond_0
    iget-object v5, p1, Lcom/yelp/android/wq1/f;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v4, v5

    .line 26
    :goto_0
    new-instance v6, Lcom/yelp/android/nk1/b;

    .line 27
    .line 28
    invoke-direct {v6, p0, p1}, Lcom/yelp/android/nk1/b;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;Lcom/yelp/android/wq1/f;)V

    .line 29
    .line 30
    .line 31
    move v5, p2

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/pk1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;)V

    .line 33
    .line 34
    .line 35
    return-object v0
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

.method public final onAttachmentsAdded(Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jp0/i;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ls1/p;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/yelp/android/ls1/p;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/ci/n;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {v3, v0}, Lcom/yelp/android/ci/n;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/al1/g;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/al1/g;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/yelp/android/fh/d1;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fh/d1;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/yelp/android/fa0/e;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/fa0/e;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/jp0/i;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$a;->a:Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->h:Lcom/yelp/android/hr1/e0;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1, v0, v4}, Lcom/yelp/android/hr1/x;->a(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/a;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yelp/android/l91/b;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->l:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/jp0/c;

    .line 90
    .line 91
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/jp0/c;->b(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/i;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$b;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$b;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/yelp/android/hr1/x;->c(Lcom/yelp/android/l91/b;)Lcom/yelp/android/hr1/v;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v4, v3, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v2, v1, Lcom/yelp/android/jp0/i;->b:Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/yelp/android/jp0/i;->a:Lcom/yelp/android/i72/a;

    .line 146
    .line 147
    invoke-static {v0, v2, v1, p1}, Lcom/yelp/android/hr1/x;->b(Ljava/util/ArrayList;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Landroidx/lifecycle/i;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final onEditProject()V
    .locals 24
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/nk1/g;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/yq1/f;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/nk1/g;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v7, v5

    .line 48
    check-cast v7, Lcom/yelp/android/pk1/v;

    .line 49
    .line 50
    iget-object v8, v1, Lcom/yelp/android/nk1/g;->d:Lcom/yelp/android/ea2/b;

    .line 51
    .line 52
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v10, v9

    .line 67
    check-cast v10, Lcom/yelp/android/pk1/v;

    .line 68
    .line 69
    invoke-interface {v10}, Lcom/yelp/android/pk1/v;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-interface {v7}, Lcom/yelp/android/pk1/v;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-interface {v10}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v7}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    move-object v6, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v6, 0x0

    .line 100
    :goto_1
    check-cast v6, Lcom/yelp/android/pk1/v;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v7, v6}, Lcom/yelp/android/nk1/g;->l(Lcom/yelp/android/pk1/v;Lcom/yelp/android/pk1/v;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_0

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const-string v8, "availability"

    .line 128
    .line 129
    const-string v9, "additional_info"

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v10, v7

    .line 138
    check-cast v10, Lcom/yelp/android/pk1/v;

    .line 139
    .line 140
    instance-of v11, v10, Lcom/yelp/android/pk1/c;

    .line 141
    .line 142
    if-nez v11, :cond_5

    .line 143
    .line 144
    invoke-interface {v10}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    invoke-interface {v10}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v10, v7

    .line 189
    check-cast v10, Lcom/yelp/android/pk1/v;

    .line 190
    .line 191
    invoke-interface {v10}, Lcom/yelp/android/pk1/v;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-nez v11, :cond_8

    .line 200
    .line 201
    new-instance v11, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v11, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_14

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Ljava/util/List;

    .line 255
    .line 256
    check-cast v7, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance v11, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_13

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Lcom/yelp/android/pk1/v;

    .line 278
    .line 279
    const-string v13, "<this>"

    .line 280
    .line 281
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    instance-of v13, v12, Lcom/yelp/android/pk1/u;

    .line 285
    .line 286
    if-eqz v13, :cond_b

    .line 287
    .line 288
    check-cast v12, Lcom/yelp/android/pk1/u;

    .line 289
    .line 290
    iget-object v13, v12, Lcom/yelp/android/pk1/u;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v12, v12, Lcom/yelp/android/pk1/u;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_a

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    const/4 v12, 0x0

    .line 302
    :goto_6
    invoke-static {v12}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    new-instance v14, Lcom/yelp/android/wq1/c;

    .line 307
    .line 308
    invoke-direct {v14, v13, v12}, Lcom/yelp/android/wq1/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v16, v4

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_b
    instance-of v13, v12, Lcom/yelp/android/pk1/r;

    .line 316
    .line 317
    if-eqz v13, :cond_11

    .line 318
    .line 319
    check-cast v12, Lcom/yelp/android/pk1/r;

    .line 320
    .line 321
    iget-object v13, v12, Lcom/yelp/android/pk1/r;->b:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v12, v12, Lcom/yelp/android/pk1/r;->d:Lcom/yelp/android/ea2/b;

    .line 324
    .line 325
    new-instance v14, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_d

    .line 339
    .line 340
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    move-object v6, v15

    .line 345
    check-cast v6, Lcom/yelp/android/wq1/a;

    .line 346
    .line 347
    move-object/from16 v16, v4

    .line 348
    .line 349
    iget-boolean v4, v6, Lcom/yelp/android/wq1/a;->d:Z

    .line 350
    .line 351
    if-eqz v4, :cond_c

    .line 352
    .line 353
    iget-object v4, v6, Lcom/yelp/android/wq1/a;->b:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 354
    .line 355
    sget-object v6, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->DATE_PICKER:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 356
    .line 357
    if-eq v4, v6, :cond_c

    .line 358
    .line 359
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_c
    move-object/from16 v4, v16

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_d
    move-object/from16 v16, v4

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-eqz v12, :cond_10

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Lcom/yelp/android/wq1/a;

    .line 387
    .line 388
    iget-object v14, v12, Lcom/yelp/android/wq1/a;->b:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 389
    .line 390
    sget-object v15, Lcom/yelp/android/nk1/h;->a:[I

    .line 391
    .line 392
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    aget v14, v15, v14

    .line 397
    .line 398
    const/4 v15, 0x1

    .line 399
    if-ne v14, v15, :cond_f

    .line 400
    .line 401
    iget-object v12, v12, Lcom/yelp/android/wq1/a;->a:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_f
    iget-object v12, v12, Lcom/yelp/android/wq1/a;->e:Ljava/lang/String;

    .line 405
    .line 406
    :goto_9
    if-eqz v12, :cond_e

    .line 407
    .line 408
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_10
    new-instance v14, Lcom/yelp/android/wq1/c;

    .line 413
    .line 414
    invoke-direct {v14, v13, v4}, Lcom/yelp/android/wq1/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_11
    move-object/from16 v16, v4

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    :goto_a
    if-eqz v14, :cond_12

    .line 422
    .line 423
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_12
    move-object/from16 v4, v16

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_13
    move-object/from16 v16, v4

    .line 431
    .line 432
    new-instance v4, Lcom/yelp/android/wq1/d;

    .line 433
    .line 434
    invoke-direct {v4, v11, v10}, Lcom/yelp/android/wq1/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-object/from16 v4, v16

    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :cond_14
    move-object/from16 v16, v4

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_15

    .line 451
    .line 452
    move-object/from16 v22, v3

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_15
    const/16 v22, 0x0

    .line 456
    .line 457
    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_17

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    move-object v5, v4

    .line 472
    check-cast v5, Lcom/yelp/android/pk1/v;

    .line 473
    .line 474
    invoke-interface {v5}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_16

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_17
    const/4 v4, 0x0

    .line 486
    :goto_c
    instance-of v3, v4, Lcom/yelp/android/pk1/u;

    .line 487
    .line 488
    if-eqz v3, :cond_18

    .line 489
    .line 490
    move-object v3, v4

    .line 491
    check-cast v3, Lcom/yelp/android/pk1/u;

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_18
    const/4 v3, 0x0

    .line 495
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_1a

    .line 504
    .line 505
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    move-object v6, v5

    .line 510
    check-cast v6, Lcom/yelp/android/pk1/v;

    .line 511
    .line 512
    invoke-interface {v6}, Lcom/yelp/android/pk1/v;->b()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_19

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_1a
    const/4 v5, 0x0

    .line 524
    :goto_e
    instance-of v4, v5, Lcom/yelp/android/pk1/r;

    .line 525
    .line 526
    if-eqz v4, :cond_1b

    .line 527
    .line 528
    move-object v4, v5

    .line 529
    check-cast v4, Lcom/yelp/android/pk1/r;

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1b
    const/4 v4, 0x0

    .line 533
    :goto_f
    if-eqz v4, :cond_28

    .line 534
    .line 535
    iget-object v4, v4, Lcom/yelp/android/pk1/r;->d:Lcom/yelp/android/ea2/b;

    .line 536
    .line 537
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_1d

    .line 546
    .line 547
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    move-object v6, v5

    .line 552
    check-cast v6, Lcom/yelp/android/wq1/a;

    .line 553
    .line 554
    iget-boolean v6, v6, Lcom/yelp/android/wq1/a;->d:Z

    .line 555
    .line 556
    if-eqz v6, :cond_1c

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_1d
    const/4 v5, 0x0

    .line 560
    :goto_10
    check-cast v5, Lcom/yelp/android/wq1/a;

    .line 561
    .line 562
    if-nez v5, :cond_1e

    .line 563
    .line 564
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    invoke-direct {v4, v5, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_15

    .line 571
    .line 572
    :cond_1e
    iget-object v4, v5, Lcom/yelp/android/wq1/a;->e:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v4, :cond_27

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    const v7, -0x3c2b5dc9

    .line 581
    .line 582
    .line 583
    if-eq v6, v7, :cond_23

    .line 584
    .line 585
    const v5, -0x2baefe64

    .line 586
    .line 587
    .line 588
    if-eq v6, v5, :cond_21

    .line 589
    .line 590
    const v5, 0x24aa9c48

    .line 591
    .line 592
    .line 593
    if-eq v6, v5, :cond_1f

    .line 594
    .line 595
    goto/16 :goto_14

    .line 596
    .line 597
    :cond_1f
    const-string v5, "As soon as possible"

    .line 598
    .line 599
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_20

    .line 604
    .line 605
    goto/16 :goto_14

    .line 606
    .line 607
    :cond_20
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 608
    .line 609
    sget-object v5, Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;->ASAP:Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;

    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_11
    move-object v5, v6

    .line 616
    goto/16 :goto_15

    .line 617
    .line 618
    :cond_21
    const/4 v6, 0x0

    .line 619
    const-string v5, "I\'m flexible"

    .line 620
    .line 621
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_22

    .line 626
    .line 627
    goto/16 :goto_14

    .line 628
    .line 629
    :cond_22
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 630
    .line 631
    sget-object v5, Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;->FLEXIBLE:Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;

    .line 632
    .line 633
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_23
    const-string v6, "Specific dates"

    .line 638
    .line 639
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_24

    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_24
    invoke-static {v5}, Lcom/yelp/android/kr1/g;->b(Lcom/yelp/android/wq1/a;)Lcom/yelp/android/ea2/b;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-instance v5, Ljava/util/ArrayList;

    .line 651
    .line 652
    const/16 v6, 0xa

    .line 653
    .line 654
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_25

    .line 670
    .line 671
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, Lcom/yelp/android/kv/b;

    .line 676
    .line 677
    iget-object v7, v7, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 678
    .line 679
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_25
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    new-instance v5, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_26

    .line 705
    .line 706
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    check-cast v6, Lcom/yelp/android/ae2/e;

    .line 711
    .line 712
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-object v7, Lcom/yelp/android/ae2/g;->g:Lcom/yelp/android/ae2/g;

    .line 716
    .line 717
    invoke-static {v6, v7}, Lcom/yelp/android/ae2/f;->D(Lcom/yelp/android/ae2/e;Lcom/yelp/android/ae2/g;)Lcom/yelp/android/ae2/f;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    sget-object v7, Lcom/yelp/android/ae2/p;->f:Lcom/yelp/android/ae2/p;

    .line 722
    .line 723
    invoke-virtual {v6, v7}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v6

    .line 727
    const v8, 0x15180

    .line 728
    .line 729
    .line 730
    int-to-long v8, v8

    .line 731
    add-long/2addr v8, v6

    .line 732
    long-to-int v6, v6

    .line 733
    long-to-int v7, v8

    .line 734
    new-instance v8, Lcom/yelp/android/wq1/g;

    .line 735
    .line 736
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-direct {v8, v6, v7}, Lcom/yelp/android/wq1/g;-><init>(ILjava/lang/Integer;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_26
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 748
    .line 749
    sget-object v6, Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;->SPECIFIC_DATES:Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;

    .line 750
    .line 751
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    goto :goto_15

    .line 756
    :cond_27
    :goto_14
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    invoke-direct {v4, v5, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_15

    .line 763
    :cond_28
    const/4 v5, 0x0

    .line 764
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 765
    .line 766
    invoke-direct {v4, v5, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_15
    iget-object v6, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 770
    .line 771
    move-object/from16 v23, v6

    .line 772
    .line 773
    check-cast v23, Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;

    .line 774
    .line 775
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 776
    .line 777
    move-object/from16 v20, v4

    .line 778
    .line 779
    check-cast v20, Ljava/util/List;

    .line 780
    .line 781
    if-eqz v3, :cond_29

    .line 782
    .line 783
    iget-object v3, v3, Lcom/yelp/android/pk1/u;->d:Ljava/lang/String;

    .line 784
    .line 785
    move-object/from16 v18, v3

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_29
    move-object/from16 v18, v5

    .line 789
    .line 790
    :goto_16
    iget-object v3, v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->h:Lcom/yelp/android/hr1/e0;

    .line 791
    .line 792
    iget-object v4, v3, Lcom/yelp/android/hr1/e0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 793
    .line 794
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Ljava/lang/Iterable;

    .line 799
    .line 800
    new-instance v6, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    :cond_2a
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    if-eqz v7, :cond_2b

    .line 814
    .line 815
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    move-object v8, v7

    .line 820
    check-cast v8, Lcom/yelp/android/hr1/v;

    .line 821
    .line 822
    iget-object v9, v3, Lcom/yelp/android/hr1/e0;->e:Ljava/util/List;

    .line 823
    .line 824
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    if-nez v9, :cond_2a

    .line 829
    .line 830
    iget-object v8, v8, Lcom/yelp/android/hr1/v;->c:Lcom/yelp/android/l91/b;

    .line 831
    .line 832
    iget-boolean v8, v8, Lcom/yelp/android/l91/b;->g:Z

    .line 833
    .line 834
    if-eqz v8, :cond_2a

    .line 835
    .line 836
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    :cond_2c
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_2d

    .line 854
    .line 855
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Lcom/yelp/android/hr1/v;

    .line 860
    .line 861
    iget-object v6, v6, Lcom/yelp/android/hr1/v;->c:Lcom/yelp/android/l91/b;

    .line 862
    .line 863
    iget-object v6, v6, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 864
    .line 865
    if-eqz v6, :cond_2c

    .line 866
    .line 867
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-nez v4, :cond_2e

    .line 876
    .line 877
    move-object/from16 v19, v3

    .line 878
    .line 879
    goto :goto_19

    .line 880
    :cond_2e
    move-object/from16 v19, v5

    .line 881
    .line 882
    :goto_19
    iget-object v1, v1, Lcom/yelp/android/nk1/g;->b:Ljava/lang/String;

    .line 883
    .line 884
    new-instance v17, Lcom/yelp/android/wq1/b;

    .line 885
    .line 886
    move-object/from16 v21, v1

    .line 887
    .line 888
    invoke-direct/range {v17 .. v23}, Lcom/yelp/android/wq1/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v1, v17

    .line 892
    .line 893
    invoke-interface {v2, v1}, Lcom/yelp/android/yq1/f;->X(Lcom/yelp/android/wq1/b;)Lcom/yelp/android/m52/h;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iget-object v2, v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->k:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 904
    .line 905
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 918
    .line 919
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    new-instance v2, Lcom/yelp/android/ds/q0;

    .line 928
    .line 929
    invoke-direct {v2, v0}, Lcom/yelp/android/ds/q0;-><init>(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    new-instance v3, Lcom/yelp/android/m52/g;

    .line 933
    .line 934
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 935
    .line 936
    .line 937
    new-instance v1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$c;

    .line 938
    .line 939
    invoke-direct {v1, v0}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$c;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V

    .line 940
    .line 941
    .line 942
    new-instance v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$d;

    .line 943
    .line 944
    invoke-direct {v2, v0}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$d;-><init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 952
    .line 953
    .line 954
    return-void
.end method
