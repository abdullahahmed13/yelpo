.class public final Lcom/yelp/android/i11/f;
.super Lcom/yelp/android/mz/a;
.source "ChaosBottomDrawerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/i11/g;",
        "Lcom/yelp/android/i11/h;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lcom/yelp/android/i11/i;

.field public h:Z

.field public i:Z

.field public j:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private final onBackPressed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/i11/g$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/f;->g:Lcom/yelp/android/i11/i;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/i11/f;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/i11/h$a;->a:Lcom/yelp/android/i11/h$a;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/i11/h$b;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/i11/i$a;->a:Lcom/yelp/android/i11/i$a;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/i11/h$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final onDrawerStateChanged(Lcom/yelp/android/i11/g$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/i11/g$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/f;->g:Lcom/yelp/android/i11/i;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/i11/g$b;->a:Lcom/yelp/android/i11/i;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/i11/g$b;->a:Lcom/yelp/android/i11/i;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/i11/i$a;->a:Lcom/yelp/android/i11/i$a;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/i11/f;->l:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/i11/f;->k:Lcom/yelp/android/i72/a;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lcom/yelp/android/i11/i$c;->a:Lcom/yelp/android/i11/i$c;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/i11/f;->j:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/i11/f;->g:Lcom/yelp/android/i11/i;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/i11/h$c;

    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {v0, p1}, Lcom/yelp/android/i11/h$c;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final onDrawerStateUpdateRequested(Lcom/yelp/android/i11/g$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/i11/g$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i11/f;->g:Lcom/yelp/android/i11/i;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/i11/g$e;->a:Lcom/yelp/android/i11/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/i11/h$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/i11/g$e;->a:Lcom/yelp/android/i11/i;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/i11/h$b;-><init>(Lcom/yelp/android/i11/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final onUrlLoadStateChanged(Lcom/yelp/android/i11/g$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/i11/g$a;
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/i11/g$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/i11/f;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/i11/f;->m:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/i11/f;->h:Z

    .line 18
    .line 19
    :cond_1
    iget-boolean p1, p1, Lcom/yelp/android/i11/g$a;->b:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/i11/f;->i:Z

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/i11/h$c;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/i11/f;->g:Lcom/yelp/android/i11/i;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/i11/i$b;->a:Lcom/yelp/android/i11/i$b;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p1, v0}, Lcom/yelp/android/i11/h$c;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final updateCallbacks(Lcom/yelp/android/i11/g$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/i11/g$d;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/i11/g$d;->a:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/i11/f;->m:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/i11/g$d;->b:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/i11/f;->j:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/i11/g$d;->c:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/i11/f;->l:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/i11/g$d;->d:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/i11/f;->k:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/i11/f;->h:Z

    .line 19
    .line 20
    return-void
.end method
