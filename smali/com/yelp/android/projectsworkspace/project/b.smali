.class public final Lcom/yelp/android/projectsworkspace/project/b;
.super Lcom/yelp/android/mz/a;
.source "ProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/dk1/l;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final g:Lcom/yelp/android/ck1/b;

.field public final h:Lcom/yelp/android/bz/a;

.field public final i:Lcom/yelp/android/y42/q;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/lq1/c;

.field public final r:Ljava/lang/Object;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ck1/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 2
    .line 3
    const-string v1, "computation(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "eventBus"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "viewModel"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/bz/a$a;->a:Lcom/yelp/android/bz/a$a;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->h:Lcom/yelp/android/bz/a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->i:Lcom/yelp/android/y42/q;

    .line 30
    .line 31
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/bk1/x;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/x;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/bk1/y;

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/y;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->k:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/bk1/z;

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->l:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/bk1/a0;

    .line 68
    .line 69
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/a0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->m:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p2, Lcom/yelp/android/bk1/b0;

    .line 79
    .line 80
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/b0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lcom/yelp/android/bk1/c0;

    .line 90
    .line 91
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/c0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->o:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p2, Lcom/yelp/android/bk1/d0;

    .line 101
    .line 102
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bk1/d0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->p:Ljava/lang/Object;

    .line 110
    .line 111
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 112
    .line 113
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz p2, :cond_0

    .line 117
    .line 118
    move-object p2, p0

    .line 119
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 120
    .line 121
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    move-object v0, p2

    .line 146
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 147
    .line 148
    invoke-static {}, Lcom/yelp/android/yx/m;->e()Lcom/yelp/android/h22/l;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {}, Lcom/yelp/android/lq1/b;->e()Lcom/yelp/android/e22/b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-class p2, Lcom/yelp/android/projectsworkspace/project/b;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Lcom/yelp/android/bk1/p;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/bk1/p;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    const/16 v5, 0x8

    .line 169
    .line 170
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/project/b;->q:Lcom/yelp/android/lq1/c;

    .line 175
    .line 176
    new-instance p2, Lcom/yelp/android/bk1/e0;

    .line 177
    .line 178
    invoke-direct {p2, p0}, Lcom/yelp/android/bk1/e0;-><init>(Lcom/yelp/android/projectsworkspace/project/b;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->r:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/ck1/b;->a()Lcom/yelp/android/analytics/iris/IriSource;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/projectsworkspace/error/ProjectsWorkspaceException;

    .line 15
    .line 16
    const-string v1, "Unknown IRI source"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsworkspace/error/ProjectsWorkspaceException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/projectsworkspace/error/ProjectsWorkspaceException;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/ck1/b;->a()Lcom/yelp/android/analytics/iris/IriSource;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "Project id cannot be empty, IRI source: "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsworkspace/error/ProjectsWorkspaceException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 58
    .line 59
    const-class v2, Lcom/yelp/android/util/a;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    check-cast v1, Lcom/yelp/android/util/a;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v0, v1, v2}, Lcom/yelp/android/xj1/b;->a(Ljava/lang/Throwable;Lcom/yelp/android/util/a;Z)Lcom/yelp/android/xj1/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/ck1/b;->a()Lcom/yelp/android/analytics/iris/IriSource;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "IRI source: "

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    sget-object p1, Lcom/yelp/android/zj1/a;->a:Lcom/yelp/android/zj1/a;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->K()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final I()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/dk1/i;->a:Lcom/yelp/android/dk1/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->h:Lcom/yelp/android/bz/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/bk1/v;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/v;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lcom/yelp/android/bk1/n;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/yelp/android/bk1/n;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/bk1/h0;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yelp/android/projectsworkspace/project/b;->q:Lcom/yelp/android/lq1/c;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/yelp/android/g52/g;

    .line 36
    .line 37
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/bk1/t;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/t;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/yelp/android/bk1/n;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/yelp/android/bk1/n;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/bk1/h0;

    .line 61
    .line 62
    invoke-direct {v3, v5}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/g52/g;

    .line 66
    .line 67
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->I()Lcom/yelp/android/yq1/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v3}, Lcom/yelp/android/yq1/f;->q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lcom/yelp/android/bk1/r;

    .line 91
    .line 92
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/bk1/r;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/project/b;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlinx/coroutines/rx3/RxConvertKt;->b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Lcom/yelp/android/bk1/s;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bk1/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/bk1/h0;

    .line 112
    .line 113
    invoke-direct {v3, v5}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/g52/l;

    .line 117
    .line 118
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->L()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/yelp/android/ck1/b;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/dk1/f;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/project/b;->j:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/yelp/android/util/a;

    .line 145
    .line 146
    const v3, 0x7f130e56

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "getString(...)"

    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v2}, Lcom/yelp/android/dk1/f;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/ck1/b;->d()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_1

    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->p:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/yelp/android/oq0/a;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-interface {v0, v1}, Lcom/yelp/android/oq0/a;->c(Z)Lcom/yelp/android/m52/t;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    const-string v2, "unit is null"

    .line 187
    .line 188
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v1, "scheduler is null"

    .line 192
    .line 193
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/project/b;->i:Lcom/yelp/android/y42/q;

    .line 194
    .line 195
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/m52/d;

    .line 199
    .line 200
    const-wide/16 v3, 0x1f4

    .line 201
    .line 202
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/m52/d;-><init>(Lcom/yelp/android/y42/r;JLcom/yelp/android/y42/q;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/yelp/android/bk1/w;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lcom/yelp/android/bk1/w;-><init>(Lcom/yelp/android/projectsworkspace/project/b;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/yelp/android/bk1/h0;

    .line 211
    .line 212
    invoke-direct {v2, v5}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/lq1/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/yx/m;->e()Lcom/yelp/android/h22/l;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->h:Lcom/yelp/android/bz/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/projectsworkspace/project/b$a;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/projectsworkspace/project/b$a;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/yelp/android/bk1/n;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/yelp/android/bk1/n;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/bk1/h0;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/yelp/android/projectsworkspace/project/b;->q:Lcom/yelp/android/lq1/c;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 73
    .line 74
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final M(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->I()Lcom/yelp/android/yq1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/yq1/f;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/bz/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 46
    .line 47
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/projectsworkspace/project/b$c;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/projectsworkspace/project/b$c;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->r:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, p1}, Lcom/yelp/android/mj1/a;->r(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/dk1/y;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p1, v0}, Lcom/yelp/android/dk1/y;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final N(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ck1/b;->b()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0a0ecd

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Active:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 21
    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    const p1, 0x7f0a014a

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f0a1360

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance p1, Lcom/yelp/android/dk1/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/ck1/b;->b()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/ck1/b;->b()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/dk1/e;-><init>(ZLjava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->h:Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bk1/f0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/f0;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lcom/yelp/android/bk1/n;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/yelp/android/bk1/n;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/bk1/h0;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/projectsworkspace/project/b;->q:Lcom/yelp/android/lq1/c;

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/yelp/android/g52/g;

    .line 31
    .line 32
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v6}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/bk1/g0;

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/g0;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/bk1/n;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/yelp/android/bk1/n;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/bk1/h0;

    .line 56
    .line 57
    invoke-direct {v2, v5}, Lcom/yelp/android/bk1/h0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 61
    .line 62
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 69
    .line 70
    .line 71
    return-void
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

.method public final onChangeProject(Lcom/yelp/android/dk1/a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/dk1/a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/dk1/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/ck1/b;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->K()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onEnterTransitionAnimEnd()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onMenuClicked(Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0ecd

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/dk1/w;->a:Lcom/yelp/android/dk1/w;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v0, 0x7f0a014a

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->m:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 35
    .line 36
    const-class v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/s70/t$b;->a:Lcom/yelp/android/s70/a;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 64
    .line 65
    invoke-interface {p1, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p1, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/yelp/android/ck1/b;->g(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->I()Lcom/yelp/android/yq1/f;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->i0()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    const-class v1, Lcom/yelp/android/bz/a;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    move-object p1, p0

    .line 105
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 130
    .line 131
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/bk1/q;

    .line 134
    .line 135
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/bk1/q;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->r:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectDetailsMenu:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lcom/yelp/android/mj1/a;->a(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/yelp/android/dk1/t;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/yelp/android/ck1/b;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p1, v0}, Lcom/yelp/android/dk1/t;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v0, "Type "

    .line 187
    .line 188
    const-string v1, " is not supported"

    .line 189
    .line 190
    invoke-static {v2, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_5
    const v0, 0x7f0a1360

    .line 199
    .line 200
    .line 201
    if-ne p1, v0, :cond_6

    .line 202
    .line 203
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectDetailsMenu:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/yelp/android/projectsworkspace/project/b;->M(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-void
.end method

.method public final onProjectArchivedInBackend()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ck1/b;->f(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->L()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->O()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->h:Lcom/yelp/android/bz/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/bk1/u;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/u;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onProjectUnarchivedInBackend()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/n;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->O()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->h:Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/bk1/u;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bk1/u;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onReloadProjectEvent()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/dk1/j;->a:Lcom/yelp/android/dk1/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRetryFailedProjectLoad()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/s;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/dk1/i;->a:Lcom/yelp/android/dk1/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSmsOptInResult(Lcom/yelp/android/dk1/z;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/z;
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/dk1/z;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/dk1/f;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/b;->j:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/util/a;

    .line 21
    .line 22
    const v1, 0x7f130e56

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getString(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/yelp/android/dk1/f;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/yelp/android/ck1/b;->g(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/ck1/b;->f(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onUnarchiveProjectReminderCtaClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/a0;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectArchivedReminder:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/projectsworkspace/project/b;->M(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final renameProject(Lcom/yelp/android/dk1/q;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/dk1/q;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/projectsworkspace/project/b;->I()Lcom/yelp/android/yq1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/dk1/q;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/dk1/q;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/yq1/f;->K(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/bk1/o;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/bk1/o;-><init>(Lcom/yelp/android/mz/a;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/projectsworkspace/project/b$b;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/yelp/android/projectsworkspace/project/b$b;-><init>(Lcom/yelp/android/projectsworkspace/project/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 37
    .line 38
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
