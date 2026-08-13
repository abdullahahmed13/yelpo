.class public final Lcom/yelp/android/j2/z1;
.super Lcom/yelp/android/a4/l$c;
.source "LazyLayoutSemantics.kt"

# interfaces
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public o:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/j2/l0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/j2/r1;

.field public q:Landroidx/compose/foundation/gestures/Orientation;

.field public r:Z

.field public s:Z

.field public t:Lcom/yelp/android/i5/n;

.field public final u:Lcom/yelp/android/j2/u1;

.field public v:Lcom/yelp/android/j2/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j2/r1;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/j2/l0;",
            ">;",
            "Lcom/yelp/android/j2/r1;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/z1;->o:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/z1;->p:Lcom/yelp/android/j2/r1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j2/z1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/j2/z1;->r:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/j2/z1;->s:Z

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/j2/u1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/yelp/android/j2/u1;-><init>(Lcom/yelp/android/j2/z1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/j2/z1;->u:Lcom/yelp/android/j2/u1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/j2/z1;->c2()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c2()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/i5/n;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/j2/v1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/j2/v1;-><init>(Lcom/yelp/android/j2/z1;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/j2/w1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/yelp/android/j2/w1;-><init>(Lcom/yelp/android/j2/z1;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/yelp/android/j2/z1;->s:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/i5/n;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/j2/z1;->t:Lcom/yelp/android/i5/n;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/j2/z1;->r:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/j2/x1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/j2/x1;-><init>(Lcom/yelp/android/j2/z1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/j2/z1;->v:Lcom/yelp/android/j2/x1;

    .line 32
    .line 33
    return-void
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/yelp/android/i5/i0;->o(Lcom/yelp/android/i5/m0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/j2/z1;->u:Lcom/yelp/android/j2/u1;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/i5/d0;->M:Lcom/yelp/android/i5/l0;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/j2/z1;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/j2/z1;->t:Lcom/yelp/android/i5/n;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/i5/d0;->v:Lcom/yelp/android/i5/l0;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/j2/z1;->t:Lcom/yelp/android/i5/n;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/i5/d0;->u:Lcom/yelp/android/i5/l0;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    aget-object v2, v2, v4

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/j2/z1;->v:Lcom/yelp/android/j2/x1;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/i5/p;->f:Lcom/yelp/android/i5/l0;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v0, Lcom/yelp/android/j2/y1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/yelp/android/j2/y1;-><init>(Lcom/yelp/android/j2/z1;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/i5/p;->C:Lcom/yelp/android/i5/l0;

    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/i5/h0;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lcom/yelp/android/i5/h0;-><init>(Lcom/yelp/android/j2/y1;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/j2/z1;->p:Lcom/yelp/android/j2/r1;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/yelp/android/j2/r1;->e()Lcom/yelp/android/i5/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/yelp/android/i5/d0;->f:Lcom/yelp/android/i5/l0;

    .line 96
    .line 97
    sget-object v2, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 98
    .line 99
    const/16 v3, 0x17

    .line 100
    .line 101
    aget-object v2, v2, v3

    .line 102
    .line 103
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3
.end method
