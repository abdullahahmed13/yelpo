.class public final Lcom/yelp/android/wy0/l;
.super Lcom/yelp/android/mz/a;
.source "ChaosAlertPlaceholderPresenter.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wy0/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/z42/b;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/wy0/b;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/g52/l;

.field public final p:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Lcom/yelp/android/xy0/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy0/b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/wy0/l$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/l$b;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/yelp/android/wy0/l;->h:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/wy0/l$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/l$c;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/yelp/android/wy0/l;->i:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/yelp/android/fh/w2;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fh/w2;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/wy0/l$d;

    .line 47
    .line 48
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/wy0/l$d;-><init>(Lcom/yelp/android/wy0/l;Lcom/yelp/android/qd2/c;Lcom/yelp/android/fh/w2;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/yelp/android/wy0/l;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/wy0/l$e;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/l$e;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/yelp/android/wy0/l;->k:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/wy0/l$f;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/l$f;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/yelp/android/wy0/l;->l:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/wy0/l$g;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/l$g;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/yelp/android/wy0/l;->m:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/wy0/l$h;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/yelp/android/wy0/l$h;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/wy0/l;->n:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/wy0/l;->p:Lcom/yelp/android/y52/a;

    .line 106
    .line 107
    new-instance p1, Lcom/yelp/android/wy0/k;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/yelp/android/wy0/k;-><init>(Lcom/yelp/android/wy0/l;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final onAlertDismissed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wy0/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xy0/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "alertViewName"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/xy0/e;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/xy0/a;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/xy0/e;->b(Lcom/yelp/android/xy0/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/u11/i1;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xy0/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/yelp/android/xy0/e;->a(Ljava/lang/String;)Lcom/yelp/android/u11/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/wy0/l;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/x11/c;

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/ny0/g$f;

    .line 30
    .line 31
    sget-object v5, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/16 v12, 0xfc

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public final K(Lcom/yelp/android/u11/i1;Ljava/lang/String;)Lcom/yelp/android/u11/h1;
    .locals 11

    .line 1
    const-string v0, "viewId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/wy0/l;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/ny0/g$h;

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0xf8

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p1
.end method

.method public final L(Lcom/yelp/android/u11/i1;Lcom/yelp/android/u11/h1;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "viewId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/wy0/l$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v1, v4, v1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v1, v4, :cond_0

    .line 31
    .line 32
    iget-object v1, v3, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/qy0/u0;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->e:Z

    .line 39
    .line 40
    invoke-direct {v4, v3, p3, p1, v0}, Lcom/yelp/android/qy0/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget-object v8, v3, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    new-instance v9, Lcom/yelp/android/qy0/z0;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 58
    .line 59
    iget-object v1, v3, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->FULL_SCREEN_MODAL:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/wy0/l;->h:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/yelp/android/xy0/e;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Lcom/yelp/android/xy0/e;->a(Ljava/lang/String;)Lcom/yelp/android/u11/i1;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/16 v7, 0x74

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v2, p3

    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v9, v0}, Lcom/yelp/android/qy0/z0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    instance-of v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    instance-of v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/wy0/l;->n:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v10, v0

    .line 108
    check-cast v10, Lcom/yelp/android/x11/c;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/ny0/g$f;

    .line 113
    .line 114
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 115
    .line 116
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/16 v9, 0xf8

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v3, p3

    .line 129
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v8, v0

    .line 141
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 142
    .line 143
    new-instance v9, Lcom/yelp/android/xy0/l;

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 146
    .line 147
    iget-object v1, v3, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v7, 0x7c

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    move-object v6, p1

    .line 155
    move-object v2, p3

    .line 156
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v9, v0}, Lcom/yelp/android/xy0/l;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v9}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/l;->o:Lcom/yelp/android/g52/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/l;->o:Lcom/yelp/android/g52/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/l;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method
