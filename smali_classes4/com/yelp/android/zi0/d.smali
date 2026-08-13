.class public final Lcom/yelp/android/zi0/d;
.super Lcom/yelp/android/mz/a;
.source "ScanMenuPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/vi0/a;",
        "Lcom/yelp/android/vi0/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final cameraPermissionSubPresenter:Lcom/yelp/android/zi0/a;

.field public final g:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Lcom/yelp/android/vi0/a;",
            "Lcom/yelp/android/vi0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/wi0/c;

.field private final highlightSubPresenter:Lcom/yelp/android/zi0/b;

.field public i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/LinkedHashSet;

.field public n:Ljava/util/Timer;

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Lcom/yelp/android/v62/p;

.field private final textRecognitionSubPresenter:Lcom/yelp/android/zi0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/wi0/c;Lcom/yelp/android/tu1/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/vi0/a;",
            "-",
            "Lcom/yelp/android/vi0/b;",
            ">;",
            "Lcom/yelp/android/wi0/c;",
            "Lcom/yelp/android/tu1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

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
    iput-object p1, p0, Lcom/yelp/android/zi0/d;->g:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/zi0/d$b;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/yelp/android/zi0/d$b;-><init>(Lcom/yelp/android/zi0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/yelp/android/zi0/d;->j:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/zi0/d$c;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/yelp/android/zi0/d$c;-><init>(Lcom/yelp/android/zi0/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/yelp/android/zi0/d;->k:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/zi0/d$d;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/yelp/android/zi0/d$d;-><init>(Lcom/yelp/android/zi0/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->l:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->m:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/fh/x;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v0, v3}, Lcom/yelp/android/fh/x;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->p:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/gb/b;

    .line 67
    .line 68
    invoke-direct {v6}, Lcom/yelp/android/gb/b;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/a41/a0;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/a41/a0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v0, Lcom/yelp/android/zi0/a;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v5, p0

    .line 88
    move-object v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move-object v4, p3

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zi0/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/wi0/c;Lcom/yelp/android/cj0/a;Lcom/yelp/android/tu1/b;Lcom/yelp/android/zi0/d;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->cameraPermissionSubPresenter:Lcom/yelp/android/zi0/a;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/zi0/f;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v4, p0, Lcom/yelp/android/zi0/d;->i:J

    .line 103
    .line 104
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zi0/f;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/wi0/c;Lcom/yelp/android/cj0/a;J)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->textRecognitionSubPresenter:Lcom/yelp/android/zi0/f;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/zi0/b;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/yelp/android/xi0/b;

    .line 116
    .line 117
    invoke-direct {v0, p1, v6, v2}, Lcom/yelp/android/zi0/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/gb/b;Lcom/yelp/android/xi0/b;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->highlightSubPresenter:Lcom/yelp/android/zi0/b;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/yelp/android/zi0/d;->i:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "businessId"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v1, Lcom/yelp/android/r60/q;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/xw/c;->D()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object p1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->SCREEN_VIEW:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->getValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const-string v4, "menu_ocr"

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/r60/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->k:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/vo0/j;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/yelp/android/vo0/j;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->l:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Lcom/yelp/android/zi0/c;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/yelp/android/zi0/c;-><init>(Lcom/yelp/android/zi0/d;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->textRecognitionSubPresenter:Lcom/yelp/android/zi0/f;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/yelp/android/zi0/f;->K(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->cameraPermissionSubPresenter:Lcom/yelp/android/zi0/a;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/zi0/a;->i:Lcom/yelp/android/tu1/b;

    .line 136
    .line 137
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/yelp/android/tu1/b;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_1

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    iput-boolean p1, v0, Lcom/yelp/android/wi0/c;->f:Z

    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public final I()Lcom/yelp/android/cj0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cj0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()Lcom/yelp/android/zi0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->textRecognitionSubPresenter:Lcom/yelp/android/zi0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/wi0/c;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->n:Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 13
    .line 14
    const-string v0, "ScanMenuStatusTimer"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/zi0/d$e;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/yelp/android/zi0/d$e;-><init>(Lcom/yelp/android/zi0/d;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x2710

    .line 26
    .line 27
    const-wide/16 v5, 0x2710

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/zi0/d;->n:Ljava/util/Timer;

    .line 33
    .line 34
    :cond_1
    :goto_0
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

.method public final handleBackButton()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/wi0/c;->h:Z

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/vi0/b$c;->a:Lcom/yelp/android/vi0/b$c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAlertDismissed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->o:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/zi0/d;->o:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/wi0/c;->e:Z

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/vi0/b$a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/vi0/b$a;-><init>(ZI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/wi0/c;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/yelp/android/wi0/c;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->APP_CLOSED:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/cj0/a;->f(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->textRecognitionSubPresenter:Lcom/yelp/android/zi0/f;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/zi0/f;->q:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/zi0/f;->l:Lkotlinx/coroutines/internal/ContextScope;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->highlightSubPresenter:Lcom/yelp/android/zi0/b;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/zi0/b;->h:Lcom/yelp/android/xi0/b;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v1, v0, Lcom/yelp/android/xi0/b;->c:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/yelp/android/xi0/b;->b:Lcom/yelp/android/wi0/d;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/zi0/b;->g:Lcom/yelp/android/gb/b;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/gb/b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->o:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-object v1, p0, Lcom/yelp/android/zi0/d;->o:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    return-void
.end method

.method public final onDishClicked(Lcom/yelp/android/vi0/a$c;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/vi0/a$c;->a:Lcom/yelp/android/wi0/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "businessId"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "dish"

    .line 25
    .line 26
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    new-instance v2, Lcom/yelp/android/r60/p;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/xw/c;->D()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {p1}, Lcom/yelp/android/cj0/a;->e(Lcom/yelp/android/wi0/a;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    const-string v5, "menu_ocr"

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/r60/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/zi0/d;->m:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/cj0/a;->i(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/vi0/b$e;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/yelp/android/wi0/a;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/wi0/a;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/wi0/a;->e:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/vi0/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onLateMatchFound()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$d;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/wi0/c;->k:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->textRecognitionSubPresenter:Lcom/yelp/android/zi0/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->MATCHED_ONLY:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/zi0/f;->v:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->FALLBACK_DISMISSED:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/cj0/a;->g(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/vi0/b$a;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sget-object v4, Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;->LATE_MATCH:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 30
    .line 31
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/vi0/b$a;-><init>(ZLcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/vi0/b$m;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/vi0/b$m;-><init>(Ljava/util/Set;Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->o:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->p:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/zi0/d$a;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/zi0/d$a;-><init>(Lcom/yelp/android/zi0/d;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/zi0/d;->o:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    return-void
.end method

.method public final onPaginationNext()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cj0/a;->g(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPaginationNextShown()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cj0/a;->h(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPaginationPrevious()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->SEE_PREVIOUS:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cj0/a;->g(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPaginationPreviousShown()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->SEE_PREVIOUS:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cj0/a;->h(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->n:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Timer;->purge()I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/wi0/c;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->FOREGROUND:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cj0/a;->f(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/yelp/android/wi0/c;->g:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->L()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onScanMenuVisibilityChanged(Lcom/yelp/android/vi0/a$l;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/vi0/a$l;->a:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BACKGROUND:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, v1, Lcom/yelp/android/wi0/c;->g:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/cj0/a;->f(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onScreenFinished()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$k;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/wi0/c;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BACK_BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cj0/a;->g(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSeeMenuClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wi0/c;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->DOORDASH_MENU:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->DEFAULT_MENU:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 18
    .line 19
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/cj0/a;->g(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/vi0/b$g;->a:Lcom/yelp/android/vi0/b$g;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->cameraPermissionSubPresenter:Lcom/yelp/android/zi0/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/zi0/a;->i:Lcom/yelp/android/tu1/b;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/tu1/b;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/zi0/d;->h:Lcom/yelp/android/wi0/c;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/zi0/d;->cameraPermissionSubPresenter:Lcom/yelp/android/zi0/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/zi0/a;->onPermissionGranted()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, v0, Lcom/yelp/android/wi0/c;->f:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/zi0/d;->I()Lcom/yelp/android/cj0/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/cj0/a;->k(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-boolean v1, v0, Lcom/yelp/android/wi0/c;->f:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object p1, Lcom/yelp/android/vi0/b$h;->a:Lcom/yelp/android/vi0/b$h;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, v0, Lcom/yelp/android/wi0/c;->f:Z

    .line 45
    .line 46
    return-void
.end method
