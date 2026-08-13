.class public final Lcom/yelp/android/nj1/m;
.super Lcom/yelp/android/mz/a;
.source "ArchivedProjectsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nj1/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic r:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ctaVisibilityPresenter:Lcom/yelp/android/nj1/j;

.field public final g:Lcom/yelp/android/bz/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/lq1/c;

.field public l:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

.field public m:Lcom/yelp/android/kf1/a;

.field public final n:Lcom/yelp/android/m72/c;

.field public final o:Lcom/yelp/android/m72/c;

.field public final p:Lcom/yelp/android/v62/p;

.field public final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/nj1/m;

    .line 4
    .line 5
    const-string v2, "retainedProjectListPager"

    .line 6
    .line 7
    const-string v3, "getRetainedProjectListPager()Lcom/yelp/android/pagination/ListPager;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "hasInitializedScreen"

    .line 20
    .line 21
    const-string v5, "getHasInitializedScreen()Ljava/lang/Boolean;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/nj1/m;->r:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/bz/a;)V
    .locals 6

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p3, Lcom/yelp/android/nj1/m$g;

    .line 19
    .line 20
    invoke-direct {p3, p0}, Lcom/yelp/android/nj1/m$g;-><init>(Lcom/yelp/android/nj1/m;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/yelp/android/nj1/m;->h:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p3, Lcom/yelp/android/nj1/m$h;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Lcom/yelp/android/nj1/m$h;-><init>(Lcom/yelp/android/nj1/m;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lcom/yelp/android/nj1/m;->i:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p3, Lcom/yelp/android/nj1/m$i;

    .line 41
    .line 42
    invoke-direct {p3, p0}, Lcom/yelp/android/nj1/m$i;-><init>(Lcom/yelp/android/nj1/m;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, Lcom/yelp/android/nj1/m;->j:Ljava/lang/Object;

    .line 50
    .line 51
    instance-of p3, p0, Lcom/yelp/android/jd2/b;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    move-object p3, p0

    .line 59
    check-cast p3, Lcom/yelp/android/jd2/b;

    .line 60
    .line 61
    invoke-interface {p3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object p3, p3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 81
    .line 82
    iget-object p3, p3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    move-object v0, p3

    .line 86
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 87
    .line 88
    invoke-static {}, Lcom/yelp/android/yx/m;->b()Lcom/yelp/android/h22/l;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lcom/yelp/android/lq1/b;->b()Lcom/yelp/android/e22/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-class p3, Lcom/yelp/android/nj1/m;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0x18

    .line 104
    .line 105
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Lcom/yelp/android/nj1/m;->k:Lcom/yelp/android/lq1/c;

    .line 110
    .line 111
    const-string p3, "ARCHIVED_PROJECTS_RETAINED_PROJECT_LIST_PAGER"

    .line 112
    .line 113
    invoke-interface {p2, p3}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iput-object p3, p0, Lcom/yelp/android/nj1/m;->n:Lcom/yelp/android/m72/c;

    .line 118
    .line 119
    const-string p3, "ARCHIVED_PROJECTS_HAS_INITIALIZED_SCREEN"

    .line 120
    .line 121
    invoke-interface {p2, p3}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lcom/yelp/android/nj1/m;->o:Lcom/yelp/android/m72/c;

    .line 126
    .line 127
    new-instance p2, Lcom/yelp/android/nj1/k;

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/nj1/k;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lcom/yelp/android/nj1/m;->p:Lcom/yelp/android/v62/p;

    .line 138
    .line 139
    new-instance p2, Lcom/yelp/android/b11/n;

    .line 140
    .line 141
    const/4 p3, 0x2

    .line 142
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b11/n;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    new-instance p3, Lcom/yelp/android/nj1/m$j;

    .line 146
    .line 147
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/nj1/m$j;-><init>(Lcom/yelp/android/nj1/m;Lcom/yelp/android/b11/n;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/yelp/android/nj1/m;->q:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance p1, Lcom/yelp/android/nj1/j;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/yelp/android/iz/g;

    .line 163
    .line 164
    new-instance p3, Lcom/yelp/android/b11/o;

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/b11/o;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/nj1/j;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/b11/o;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/yelp/android/nj1/m;->ctaVisibilityPresenter:Lcom/yelp/android/nj1/j;

    .line 174
    .line 175
    return-void
.end method

.method public static final I(Lcom/yelp/android/nj1/m;Lcom/yelp/android/jf1/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yelp/android/nj1/q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yelp/android/nj1/q;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/nj1/q;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yelp/android/nj1/q;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yelp/android/nj1/q;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yelp/android/nj1/q;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yelp/android/nj1/q;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/yelp/android/nj1/q;->m:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/nj1/q;->j:Lcom/yelp/android/jf1/l;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/jf1/h;->k()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    instance-of p2, p1, Lcom/yelp/android/jf1/l$a;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/jf1/l$a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/jf1/l$a;->a()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 86
    .line 87
    const-class v0, Lcom/yelp/android/util/a;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    move-object p2, p0

    .line 92
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_1
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v6, v0, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    check-cast p2, Lcom/yelp/android/util/a;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/yelp/android/xj1/b;->b(Ljava/lang/Throwable;Lcom/yelp/android/util/a;)Lcom/yelp/android/xj1/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    instance-of p2, p1, Lcom/yelp/android/jf1/l$c;

    .line 129
    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    sget-object p1, Lcom/yelp/android/zj1/a;->a:Lcom/yelp/android/zj1/a;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/yelp/android/oj1/e;->a:Lcom/yelp/android/oj1/e;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    instance-of p0, p1, Lcom/yelp/android/jf1/l$b;

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    :goto_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_8
    instance-of p2, p1, Lcom/yelp/android/jf1/l$a;

    .line 157
    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    move-object p2, p1

    .line 161
    check-cast p2, Lcom/yelp/android/jf1/l$a;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-object p2, v6

    .line 165
    :goto_4
    if-eqz p2, :cond_a

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/yelp/android/jf1/l$a;->a()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object p2, v6

    .line 173
    :goto_5
    iput-object p1, v1, Lcom/yelp/android/nj1/q;->j:Lcom/yelp/android/jf1/l;

    .line 174
    .line 175
    iput v4, v1, Lcom/yelp/android/nj1/q;->m:I

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v4, Lcom/yelp/android/nj1/s;

    .line 185
    .line 186
    invoke-direct {v4, p0, p2, v6}, Lcom/yelp/android/nj1/s;-><init>(Lcom/yelp/android/nj1/m;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-ne p2, v2, :cond_b

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 197
    .line 198
    :goto_6
    if-ne p2, v2, :cond_c

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_c
    :goto_7
    iput-object v6, v1, Lcom/yelp/android/nj1/q;->j:Lcom/yelp/android/jf1/l;

    .line 202
    .line 203
    iput v5, v1, Lcom/yelp/android/nj1/q;->m:I

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v0, Lcom/yelp/android/nj1/r;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1, v6}, Lcom/yelp/android/nj1/r;-><init>(Lcom/yelp/android/nj1/m;Lcom/yelp/android/jf1/l;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v2, :cond_d

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_d
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 225
    .line 226
    :goto_8
    if-ne p0, v2, :cond_e

    .line 227
    .line 228
    :goto_9
    return-object v2

    .line 229
    :cond_e
    :goto_a
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 230
    .line 231
    return-object p0
.end method

.method public static final K(Lcom/yelp/android/nj1/m;Lcom/yelp/android/tk1/w1;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yelp/android/nj1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/nj1/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/nj1/t;->m:I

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
    iput v1, v0, Lcom/yelp/android/nj1/t;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/nj1/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/nj1/t;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/nj1/t;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/nj1/t;->m:I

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
    iget-object p1, v0, Lcom/yelp/android/nj1/t;->j:Lcom/yelp/android/tk1/w1;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->M()Lcom/yelp/android/yq1/f;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-interface {p3}, Lcom/yelp/android/yq1/f;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_9

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->M()Lcom/yelp/android/yq1/f;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p1, v0, Lcom/yelp/android/nj1/t;->j:Lcom/yelp/android/tk1/w1;

    .line 74
    .line 75
    iput v3, v0, Lcom/yelp/android/nj1/t;->m:I

    .line 76
    .line 77
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/yq1/f;->D0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_3
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    instance-of v0, p3, Ljava/util/concurrent/CancellationException;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    throw p3

    .line 103
    :cond_5
    :goto_4
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    instance-of v0, p3, Ljava/lang/Error;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    throw p3

    .line 115
    :cond_7
    :goto_5
    instance-of p3, p2, Lcom/yelp/android/v62/m$a;

    .line 116
    .line 117
    if-nez p3, :cond_8

    .line 118
    .line 119
    move-object p3, p2

    .line 120
    check-cast p3, Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    new-instance p3, Lcom/yelp/android/gq1/d$d;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p3, p1}, Lcom/yelp/android/gq1/d$d;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    sget-object p1, Lcom/yelp/android/gq1/d$b;->a:Lcom/yelp/android/gq1/d$b;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    new-instance p3, Lcom/yelp/android/kq1/a;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->a()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-direct {p3, v0, v1, v2}, Lcom/yelp/android/kq1/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/oj1/r;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1, p3}, Lcom/yelp/android/oj1/r;-><init>(Ljava/lang/String;Lcom/yelp/android/kq1/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/yelp/android/nj1/m;->j:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lcom/yelp/android/d32/a;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, p2}, Lcom/yelp/android/mj1/a;->r(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_6
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 195
    .line 196
    return-object p0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/nj1/m;->q:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/uk1/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/jf1/h;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/mf1/c;->a(Lcom/yelp/android/uk1/a;Lcom/yelp/android/jf1/c;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/nj1/m;->r:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/nj1/m;->o:Lcom/yelp/android/m72/c;

    .line 33
    .line 34
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-interface {v3, p0, v0, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 55
    .line 56
    const-class v2, Lcom/yelp/android/lq1/e;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v5, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/yx/m;->b()Lcom/yelp/android/h22/l;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;-><init>(Lcom/yelp/android/iz/g;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/nj1/m;->l:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/kf1/a;

    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/yelp/android/nj1/m;->l:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/kf1/a;-><init>(Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;Lcom/yelp/android/e10/i;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/nj1/m;->m:Lcom/yelp/android/kf1/a;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/yelp/android/uk1/a;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->m:Lcom/yelp/android/kf1/a;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    new-array v2, v2, [Lcom/yelp/android/e10/i;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    aput-object p1, v2, v3

    .line 140
    .line 141
    aput-object v0, v2, v1

    .line 142
    .line 143
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lcom/yelp/android/vz/h$a;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/nj1/o;

    .line 163
    .line 164
    invoke-direct {v0, p0, v5}, Lcom/yelp/android/nj1/o;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lcom/yelp/android/f9/o0;

    .line 172
    .line 173
    invoke-direct {v1}, Lcom/yelp/android/f9/o0;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/nj1/m$f;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/yelp/android/nj1/m;->k:Lcom/yelp/android/lq1/c;

    .line 179
    .line 180
    invoke-direct {v2, v3}, Lcom/yelp/android/nj1/m$f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lcom/yelp/android/g52/g;

    .line 184
    .line 185
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/yelp/android/nj1/p;

    .line 195
    .line 196
    invoke-direct {v0, p0, v5}, Lcom/yelp/android/nj1/p;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lcom/yelp/android/f9/o0;

    .line 204
    .line 205
    invoke-direct {v0}, Lcom/yelp/android/f9/o0;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lcom/yelp/android/nj1/m$f;

    .line 209
    .line 210
    invoke-direct {v1, v3}, Lcom/yelp/android/nj1/m$f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 214
    .line 215
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    const-string p1, "pageLoadStateComponentGroup"

    .line 226
    .line 227
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v5

    .line 231
    :cond_3
    const-string p1, "projectsPageLoadErrorComponent"

    .line 232
    .line 233
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v5
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->ctaVisibilityPresenter:Lcom/yelp/android/nj1/j;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L()Lcom/yelp/android/jf1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/jf1/c<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/zq1/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->p:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jf1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->i:Ljava/lang/Object;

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

.method public final onCheckArchivedCount()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/jf1/h;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oj1/p;->a:Lcom/yelp/android/oj1/p;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onLoadListPageAgain()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/nj1/m$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/nj1/m$b;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/f9/o0;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/f9/o0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/nj1/m$f;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/nj1/m;->k:Lcom/yelp/android/lq1/c;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/yelp/android/nj1/m$f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onLoadPageAgain()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/nj1/m$c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/nj1/m$c;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/f9/o0;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/f9/o0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/nj1/m$f;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/nj1/m;->k:Lcom/yelp/android/lq1/c;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/yelp/android/nj1/m$f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onProjectArchivedInBackend()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->onLoadPageAgain()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProjectClicked(Lcom/yelp/android/tk1/k1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/k1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k1;->a()Lcom/yelp/android/tk1/w1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "key"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/jf1/c;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 41
    .line 42
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/jf1/a;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/zq1/v;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->M()Lcom/yelp/android/yq1/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0}, Lcom/yelp/android/yq1/f;->d(Lcom/yelp/android/zq1/w;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/yelp/android/oj1/k;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k1;->a()Lcom/yelp/android/tk1/w1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Lcom/yelp/android/oj1/k;-><init>(Lcom/yelp/android/tk1/w1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onProjectDismissed(Lcom/yelp/android/tk1/n1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/n1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/nj1/m$d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/nj1/m$d;-><init>(Lcom/yelp/android/nj1/m;Lcom/yelp/android/tk1/n1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onProjectMenuItemClicked(Lcom/yelp/android/tk1/t1;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/t1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tk1/t1;->a()Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/nj1/m$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/bz/a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 56
    .line 57
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/nj1/m$e;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/nj1/m$e;-><init>(Lcom/yelp/android/nj1/m;Lcom/yelp/android/tk1/t1;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final onProjectUnarchivedInBackend(Lcom/yelp/android/oj1/l;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/oj1/l;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/jf1/c;->d(Ljava/lang/Object;)Lcom/yelp/android/jf1/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/oj1/l;->b()Lcom/yelp/android/analytics/iris/IriSource;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->ArchivedProjects:Lcom/yelp/android/analytics/iris/IriSource;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/oj1/q;->a:Lcom/yelp/android/oj1/q;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/nj1/m;->g:Lcom/yelp/android/bz/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/nj1/u;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/nj1/u;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lcom/yelp/android/f9/o0;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/yelp/android/f9/o0;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/nj1/m$f;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/nj1/m;->k:Lcom/yelp/android/lq1/c;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lcom/yelp/android/nj1/m$f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 60
    .line 61
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/nj1/v;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/nj1/v;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Lcom/yelp/android/f9/o0;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/yelp/android/f9/o0;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/yelp/android/nj1/m$f;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lcom/yelp/android/nj1/m$f;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/g52/g;

    .line 90
    .line 91
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/nj1/n;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/nj1/n;-><init>(Lcom/yelp/android/nj1/m;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onRequestShowActiveProjectsPage()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oj1/n;->a:Lcom/yelp/android/oj1/n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReviewMarkCompleteClicked(Lcom/yelp/android/tk1/k2;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/k2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k2;->a()Lcom/yelp/android/tk1/w1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/tk1/w1;->d()Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/al1/i;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yelp/android/al1/i;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;->ARCHIVED_PROJECTS_LIST:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;->WRITE_A_REVIEW:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k2;->a()Lcom/yelp/android/tk1/w1;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/al1/i;->b(Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/oj1/h;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k2;->a()Lcom/yelp/android/tk1/w1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/oj1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
