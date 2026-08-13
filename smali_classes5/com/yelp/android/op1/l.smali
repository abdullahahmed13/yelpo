.class public final Lcom/yelp/android/op1/l;
.super Lcom/yelp/android/mz/a;
.source "SecuritySettingsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/op1/h;",
        "Lcom/yelp/android/op1/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic n:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/m72/c;

.field public final h:Lcom/yelp/android/m72/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/op1/w;

.field public final l:Lcom/yelp/android/op1/j;

.field public final m:Lcom/yelp/android/op1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/op1/l;

    .line 4
    .line 5
    const-string v2, "userSessions"

    .line 6
    .line 7
    const-string v3, "getUserSessions()Ljava/util/List;"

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
    const-string v3, "retainedScrollPosition"

    .line 20
    .line 21
    const-string v5, "getRetainedScrollPosition()Landroid/os/Parcelable;"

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
    sput-object v2, Lcom/yelp/android/op1/l;->n:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "retainedUserSessions"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/op1/l;->g:Lcom/yelp/android/m72/c;

    .line 18
    .line 19
    const-string p1, "retainedScrollPosition"

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/op1/l;->h:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/op1/o;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/op1/o;-><init>(Lcom/yelp/android/op1/l;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/op1/l;->i:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/op1/p;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/op1/p;-><init>(Lcom/yelp/android/op1/l;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/op1/l;->j:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/op1/j;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/op1/l;->l:Lcom/yelp/android/op1/j;

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/op1/k;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/op1/l;->m:Lcom/yelp/android/op1/k;

    .line 64
    .line 65
    return-void
.end method

.method private final endAllSessions()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/op1/h$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/op1/l;->k:Lcom/yelp/android/op1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/op1/b;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/op1/w;->a:Lcom/yelp/android/m21/x;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/yelp/android/op1/t;->a:Lcom/yelp/android/op1/t;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/op1/l$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/op1/l$a;-><init>(Lcom/yelp/android/op1/l;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/op1/l$b;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/yelp/android/op1/l$b;-><init>(Lcom/yelp/android/op1/l;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v0, "userSessionsGraphQLRepo"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method

.method private final setupUI(Lcom/yelp/android/op1/h$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/op1/h$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/op1/l;->I()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/op1/i$b;->a:Lcom/yelp/android/op1/i$b;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/op1/l;->k:Lcom/yelp/android/op1/w;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/op1/g;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/op1/w;->a:Lcom/yelp/android/m21/x;

    .line 30
    .line 31
    sget-object v2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/yelp/android/op1/v;->a:Lcom/yelp/android/op1/v;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/yelp/android/op1/l;->i:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/yelp/android/op1/l$c;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/op1/l$c;-><init>(Lcom/yelp/android/op1/l;Lcom/yelp/android/op1/h$b;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/op1/l$d;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/yelp/android/op1/l$d;-><init>(Lcom/yelp/android/op1/l;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string p1, "userSessionsGraphQLRepo"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_1
    sget-object v0, Lcom/yelp/android/op1/i$a;->a:Lcom/yelp/android/op1/i$a;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/op1/h$b;->a:Lcom/yelp/android/op1/s;

    .line 106
    .line 107
    const-string v0, "<set-?>"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/op1/i$e;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/op1/l;->I()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Lcom/yelp/android/op1/i$e;-><init>(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/yelp/android/op1/l;->n:[Lcom/yelp/android/q72/k;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    aget-object v2, p1, v0

    .line 128
    .line 129
    iget-object v3, p0, Lcom/yelp/android/op1/l;->h:Lcom/yelp/android/m72/c;

    .line 130
    .line 131
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/os/Parcelable;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    new-instance v4, Lcom/yelp/android/op1/i$d;

    .line 140
    .line 141
    invoke-direct {v4, v2}, Lcom/yelp/android/op1/i$d;-><init>(Landroid/os/Parcelable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    aget-object p1, p1, v0

    .line 148
    .line 149
    invoke-interface {v3, p0, p1, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method


# virtual methods
.method public final I()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/op1/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/op1/l;->n:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/op1/l;->g:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/op1/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/op1/l;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/yelp/android/op1/w;-><init>(Lcom/yelp/android/m21/x;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/op1/l;->k:Lcom/yelp/android/op1/w;

    .line 15
    .line 16
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
