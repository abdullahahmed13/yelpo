.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/k;
.super Lcom/yelp/android/mz/a;
.source "SingleBusinessPostViewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/l;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final footerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/c;

.field public final g:Lcom/yelp/android/z71/j;

.field public final h:Lcom/yelp/android/ng0/c;

.field private final headerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/g;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/z71/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public n:Z

.field private final timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ng0/c;Lcom/yelp/android/z71/j;)V
    .locals 9

    .line 1
    const-string v3, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "source"

    .line 7
    .line 8
    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->g:Lcom/yelp/android/z71/j;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->h:Lcom/yelp/android/ng0/c;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;

    .line 21
    .line 22
    invoke-direct {v3, p1, p3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/z71/j;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->headerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/g;

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;

    .line 28
    .line 29
    invoke-direct {v3, p1, p2, p3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ng0/c;Lcom/yelp/android/z71/j;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->footerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/c;

    .line 33
    .line 34
    new-instance v7, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;

    .line 37
    .line 38
    const-string v5, "onTimerTick(I)V"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    const-class v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 43
    .line 44
    const-string v4, "onTimerTick"

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    move-object v8, v0

    .line 51
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;

    .line 52
    .line 53
    const-string v5, "onTimerCompleted()V"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const-class v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 57
    .line 58
    const-string v4, "onTimerCompleted"

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, p1, v8, v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/connect/ui/singlebusinesspostview/k$c;Lcom/yelp/android/connect/ui/singlebusinesspostview/k$d;)V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 67
    .line 68
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$a;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->i:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$b;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k$b;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->j:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 95
    .line 96
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)Lcom/yelp/android/connect/ui/singlebusinesspostview/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->footerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final K(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$d;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$d;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$g;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$g;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onLeftTappedOnPostPanel()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$f;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$f;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$e;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$e;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onMoveToNextBusiness()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$g;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onMovedToPost(Lcom/yelp/android/connect/ui/singlebusinesspostview/a$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$c;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    :goto_0
    iput v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$h;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$h;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->m:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->n:Z

    .line 32
    .line 33
    and-int/2addr v0, v1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 39
    .line 40
    .line 41
    iput v2, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$b;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 55
    .line 56
    iget p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$c;->a:I

    .line 57
    .line 58
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/z71/a;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$b;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final onMultiBusinessPostViewPagerDragged()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onMultiBusinessPostViewPagerIdled()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->m:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->n:Z

    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final onPausePostProgress()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onPostViewed(Lcom/yelp/android/connect/ui/singlebusinesspostview/a$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$g;
    .end annotation

    .line 1
    iget p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$g;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/lg0/l;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->h:Lcom/yelp/android/ng0/c;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/z71/a;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/datalayer/features/NonRemovablePostInteractionEvent;->VIEW:Lcom/yelp/android/datalayer/features/NonRemovablePostInteractionEvent;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->g:Lcom/yelp/android/z71/j;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yelp/android/lg0/l;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aw0/e;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final onProgressBarReady()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$h;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->n:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final onResumePostProgress()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onRightTappedOnPostPanel()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->l:I

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$g;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$g;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$d;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$d;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final onTouchPressedOnPostPanel()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$k;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->onPausePostProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onTouchReleasedOnPostPanel()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$l;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->onResumePostProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onViewPagerDragged()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onViewPagerIdled()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/a$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->m:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->n:Z

    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->h:Lcom/yelp/android/ng0/c;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ng0/c;->f:Lcom/yelp/android/z71/d;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/z71/d;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/model/photoviewer/network/Photo;->u:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/z71/o;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/yelp/android/z71/o;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/z71/d;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/z71/c;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "getUrlPrefix(...)"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "getUrlSuffix(...)"

    .line 50
    .line 51
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4, v0, v2, v2}, Lcom/yelp/android/z71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v2

    .line 60
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/ng0/c;->f:Lcom/yelp/android/z71/d;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v2, Lcom/yelp/android/z71/d;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 67
    .line 68
    iget p1, p1, Lcom/yelp/android/ng0/c;->e:I

    .line 69
    .line 70
    iput p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$a;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/z71/d;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$c;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$c;-><init>(Lcom/yelp/android/z71/f;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->i:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yelp/android/lg0/l;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "businessId"

    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/yelp/android/lg0/l;->e:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/yelp/android/av1/c;

    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 116
    .line 117
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v4, Lcom/yelp/android/lg0/h;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Lcom/yelp/android/lg0/h;-><init>(Lcom/yelp/android/lg0/l;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 153
    .line 154
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/i;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/i;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lcom/yelp/android/ug0/d;

    .line 168
    .line 169
    invoke-direct {v4, p0}, Lcom/yelp/android/ug0/d;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/yelp/android/lg0/l;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/lg0/l;->e:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 195
    .line 196
    invoke-interface {v0, v1, v3}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v2, Lcom/yelp/android/lg0/j;->a:Lcom/yelp/android/lg0/j;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 213
    .line 214
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 229
    .line 230
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Lcom/yelp/android/ag/f5;

    .line 239
    .line 240
    invoke-direct {v2, p0}, Lcom/yelp/android/ag/f5;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lcom/yelp/android/ug0/e;

    .line 244
    .line 245
    invoke-direct {v3, p0}, Lcom/yelp/android/ug0/e;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 253
    .line 254
    .line 255
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/yelp/android/lg0/l;

    .line 260
    .line 261
    invoke-static {p1, v1}, Lcom/yelp/android/lg0/d;->c(Lcom/yelp/android/lg0/l;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/j;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/j;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/yelp/android/ug0/f;

    .line 271
    .line 272
    invoke-direct {v1, p0}, Lcom/yelp/android/ug0/f;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 280
    .line 281
    .line 282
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

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->m:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->I()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->m:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->timerSubPresenter:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->n:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessTimerSubPresenter;->K()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
