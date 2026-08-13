.class public final Lcom/yelp/android/q6/a;
.super Landroidx/constraintlayout/core/state/b;
.source "AlignHorizontallyReference.java"


# instance fields
.field public final k0:F


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/state/b;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/q6/a;->k0:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/core/state/b;->j0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Landroidx/constraintlayout/core/state/b;->i0:Landroidx/constraintlayout/core/state/State;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/a;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Landroidx/constraintlayout/core/state/a;->N:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v3, p0, Landroidx/constraintlayout/core/state/a;->O:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/state/a;->q(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v3, p0, Landroidx/constraintlayout/core/state/a;->P:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/state/a;->l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/core/state/a;->Q:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    iget v4, p0, Lcom/yelp/android/q6/a;->k0:F

    .line 72
    .line 73
    cmpl-float v3, v4, v3

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iput v4, v2, Landroidx/constraintlayout/core/state/a;->h:F

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    return-void
.end method
