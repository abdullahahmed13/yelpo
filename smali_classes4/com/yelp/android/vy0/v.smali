.class public final Lcom/yelp/android/vy0/v;
.super Lcom/yelp/android/mz/d;
.source "ChaosAlertKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/d<",
        "Lcom/yelp/android/vy0/k;",
        "Lcom/yelp/android/vy0/w;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic m:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/vy0/r;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/m72/c;

.field public k:Lcom/yelp/android/g52/g;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/vy0/v;

    .line 4
    .line 5
    const-string v2, "isViewRecorded"

    .line 6
    .line 7
    const-string v3, "isViewRecorded()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/vy0/v;->m:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vy0/r;)V
    .locals 3

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const-class v2, Lcom/yelp/android/nz/e;

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/yelp/android/mz/c;-><init>(Lcom/yelp/android/nz/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/vy0/v;->g:Lcom/yelp/android/vy0/r;

    .line 20
    .line 21
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/vy0/v$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/v$a;-><init>(Lcom/yelp/android/vy0/v;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/yelp/android/vy0/v;->h:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/vy0/v$b;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/v$b;-><init>(Lcom/yelp/android/vy0/v;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/vy0/v;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/vy0/r;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "isViewRecorded_"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/vy0/v;->j:Lcom/yelp/android/m72/c;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/yelp/android/vy0/v;->l:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vy0/v;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/vy0/v;->g:Lcom/yelp/android/vy0/r;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/vy0/r;->c:Lcom/yelp/android/nz0/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/tf0/h;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/tf0/h;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/vy0/s;

    .line 26
    .line 27
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/vy0/s;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/vy0/v;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/h52/i;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/yelp/android/vy0/t;

    .line 68
    .line 69
    invoke-direct {v3, v1, p1, v0}, Lcom/yelp/android/vy0/t;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/tf0/h;Lcom/yelp/android/nz0/a;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/rz1/n;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/rz1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 79
    .line 80
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/vy0/v;->K(Lcom/yelp/android/vy0/r;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vy0/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/vy0/w$a;-><init>(Lcom/yelp/android/vy0/a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/vy0/v;->g:Lcom/yelp/android/vy0/r;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/vy0/r;->f:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vy0/v;->k:Lcom/yelp/android/g52/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/vy0/v;->k:Lcom/yelp/android/g52/g;

    .line 27
    .line 28
    return-void
.end method

.method public final K(Lcom/yelp/android/vy0/r;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/vy0/r;->a:Lcom/yelp/android/vy0/h;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/vy0/a;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    iget-object v5, v2, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 15
    .line 16
    iget-object v7, v2, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-nez v7, :cond_1

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v9, v2, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move-object v9, v8

    .line 28
    :goto_1
    if-nez v7, :cond_3

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object v6, v2, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    :goto_2
    move-object v7, v8

    .line 38
    :goto_3
    iget-object v6, v2, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lcom/yelp/android/vy0/h;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v10}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v12, v2, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 54
    .line 55
    if-eqz v12, :cond_4

    .line 56
    .line 57
    iget-object v13, v2, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 58
    .line 59
    sget-object v14, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->BOTTOM:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 60
    .line 61
    if-ne v13, v14, :cond_4

    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    move-object v12, v8

    .line 71
    move-object v8, v10

    .line 72
    iget-object v10, v2, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 73
    .line 74
    move-object v13, v6

    .line 75
    move-object v6, v9

    .line 76
    move-object v9, v11

    .line 77
    iget-object v11, v2, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 78
    .line 79
    move-object v14, v12

    .line 80
    iget-object v12, v2, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 81
    .line 82
    move-object v15, v13

    .line 83
    iget-object v13, v2, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    move-object/from16 v16, v14

    .line 86
    .line 87
    iget-object v14, v2, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 88
    .line 89
    move-object/from16 v17, v15

    .line 90
    .line 91
    iget-boolean v15, v2, Lcom/yelp/android/vy0/h;->l:Z

    .line 92
    .line 93
    move-object/from16 v18, v3

    .line 94
    .line 95
    iget-object v3, v2, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    if-eqz v17, :cond_5

    .line 98
    .line 99
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/ea2/a;->e(Ljava/util/Map;)Lcom/yelp/android/ea2/c;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    :cond_5
    move-object/from16 v17, v16

    .line 104
    .line 105
    move-object/from16 v16, v3

    .line 106
    .line 107
    iget-object v3, v1, Lcom/yelp/android/vy0/r;->d:Lcom/yelp/android/i72/a;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/yelp/android/vy0/r;->e:Lcom/yelp/android/pz0/s;

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/pz0/e;->a(Lcom/yelp/android/vy0/h;)Lcom/yelp/android/pz0/s;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_6
    move-object/from16 v19, v18

    .line 118
    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    move-object/from16 v3, v19

    .line 122
    .line 123
    move-object/from16 v19, v1

    .line 124
    .line 125
    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/vy0/a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/uy0/l;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/ea2/c;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v2, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-static {v2}, Lcom/yelp/android/vy0/h;->b(Lcom/yelp/android/vy0/h;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v2}, Lcom/yelp/android/vy0/h;->c(Lcom/yelp/android/vy0/h;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    const-wide/16 v1, 0x0

    .line 143
    .line 144
    cmp-long v1, v4, v1

    .line 145
    .line 146
    if-gtz v1, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v1, Lcom/yelp/android/vy0/w$a;

    .line 150
    .line 151
    invoke-direct {v1, v3}, Lcom/yelp/android/vy0/w$a;-><init>(Lcom/yelp/android/vy0/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/yelp/android/vy0/v;->k:Lcom/yelp/android/g52/g;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    sget-object v2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 167
    .line 168
    invoke-static {v4, v5, v1, v2}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v2}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lcom/yelp/android/vy0/u;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Lcom/yelp/android/vy0/u;-><init>(Lcom/yelp/android/vy0/v;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 210
    .line 211
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 212
    .line 213
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 220
    .line 221
    .line 222
    iput-object v3, v0, Lcom/yelp/android/vy0/v;->k:Lcom/yelp/android/g52/g;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/vy0/v;->I()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    new-instance v1, Lcom/yelp/android/vy0/w$a;

    .line 230
    .line 231
    invoke-direct {v1, v3}, Lcom/yelp/android/vy0/w$a;-><init>(Lcom/yelp/android/vy0/a;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 235
    .line 236
    .line 237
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

.method public final onAlertViewed()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vy0/k$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/vy0/v;->m:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/vy0/v;->j:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vy0/v;->h:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/sy0/m;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/vy0/v;->g:Lcom/yelp/android/vy0/r;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/vy0/r;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/vy0/r;->c:Lcom/yelp/android/nz0/a;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/sy0/m;->a(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/yelp/android/ag/m3;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/m3;-><init>(Lcom/yelp/android/v8/c;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 73
    .line 74
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 75
    .line 76
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onDismissAlertClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vy0/k$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/vy0/v;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/vy0/v;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/sy0/m;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/vy0/v;->g:Lcom/yelp/android/vy0/r;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/vy0/r;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/vy0/r;->c:Lcom/yelp/android/nz0/a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/nz0/a;->b(Lcom/yelp/android/nz0/a;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/sy0/m;->b(Ljava/lang/String;Ljava/lang/Long;)Lcom/yelp/android/h52/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 51
    .line 52
    .line 53
    return-void
.end method
