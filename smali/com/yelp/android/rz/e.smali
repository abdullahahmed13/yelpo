.class public abstract Lcom/yelp/android/rz/e;
.super Lcom/yelp/android/rz/j;
.source "AutoMviKomponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Lcom/yelp/android/rz/j<",
        "TEvent;TState;>;"
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/rz/k;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/iz/g;

    .line 2
    sget-object v1, Lcom/yelp/android/ez/a;->a:Lcom/yelp/android/ez/b;

    .line 3
    iget-object v1, v1, Lcom/yelp/android/ez/b;->b:Lcom/yelp/android/iz/j;

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 5
    const-string v1, "lifecycle"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/rz/j;-><init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/iz/k;)V

    .line 7
    iput-object v0, p0, Lcom/yelp/android/rz/e;->f:Lcom/yelp/android/iz/k;

    return-void
.end method


# virtual methods
.method public abstract b(Lcom/yelp/android/l3/o;I)V
.end method

.method public final c(Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, -0x624bb52d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v3, v0, 0x3

    .line 21
    .line 22
    if-ne v3, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    const v3, 0x75d85fdd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, v0, 0xe

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v2, v3

    .line 51
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 58
    .line 59
    if-ne v4, v2, :cond_5

    .line 60
    .line 61
    :cond_4
    new-instance v4, Lcom/yelp/android/rz/e$a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v4, p0, v2}, Lcom/yelp/android/rz/e$a;-><init>(Lcom/yelp/android/rz/e;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, p1, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/rz/e;->b(Lcom/yelp/android/l3/o;I)V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/rz/d;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/rz/d;-><init>(Lcom/yelp/android/rz/e;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final d(Lcom/yelp/android/jz/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEvent;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rz/e;->f:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SubState::TState;T::TSubState;>(TSubState;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/l3/w4<",
            "TSubState;>;"
        }
    .end annotation

    .line 1
    const-string v0, "initial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x467d0881

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 p3, p3, 0xe

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/rz/e;->f:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
