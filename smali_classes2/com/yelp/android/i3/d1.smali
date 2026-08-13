.class public final Lcom/yelp/android/i3/d1;
.super Lcom/yelp/android/a4/l$c;
.source "AnchoredDraggable.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/a4/l$c;",
        "Landroidx/compose/ui/node/d;"
    }
.end annotation


# instance fields
.field public o:Lcom/yelp/android/i3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i3/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/d6/p;",
            "-",
            "Lcom/yelp/android/d6/b;",
            "+",
            "Lcom/yelp/android/v62/k<",
            "+",
            "Lcom/yelp/android/i3/x0<",
            "TT;>;+TT;>;>;"
        }
    .end annotation
.end field

.field public q:Landroidx/compose/foundation/gestures/Orientation;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final V1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/i3/d1;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->W0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/i3/d1;->r:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 16
    .line 17
    iget v1, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lcom/yelp/android/i3/d1;->p:Lcom/yelp/android/i72/p;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/d6/p;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/d6/b;

    .line 39
    .line 40
    invoke-direct {v0, p3, p4}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    iget-object p4, p0, Lcom/yelp/android/i3/d1;->o:Lcom/yelp/android/i3/w;

    .line 50
    .line 51
    iget-object v0, p3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/i3/x0;

    .line 54
    .line 55
    iget-object p3, p3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p4, Lcom/yelp/android/i3/w;->m:Lcom/yelp/android/l3/n2;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p4, Lcom/yelp/android/i3/w;->e:Lcom/yelp/android/i3/k1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/i3/k1;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/MutexImpl;->tryLock()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :try_start_0
    iget-object v3, p4, Lcom/yelp/android/i3/w;->n:Lcom/yelp/android/i3/t;

    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4, p3}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    invoke-static {v3, v4}, Lcom/yelp/android/i3/i;->b(Lcom/yelp/android/i3/t;F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v2}, Lcom/yelp/android/i3/w;->i(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p4, p3}, Lcom/yelp/android/i3/w;->h(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/MutexImpl;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/MutexImpl;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p4, p3}, Lcom/yelp/android/i3/w;->i(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->W0()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_5

    .line 129
    .line 130
    iget-boolean p3, p0, Lcom/yelp/android/i3/d1;->r:Z

    .line 131
    .line 132
    if-eqz p3, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/4 p3, 0x0

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 138
    :goto_2
    iput-boolean p3, p0, Lcom/yelp/android/i3/d1;->r:Z

    .line 139
    .line 140
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 141
    .line 142
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/i3/c1;

    .line 145
    .line 146
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/i3/c1;-><init>(Lcom/yelp/android/y4/b1;Lcom/yelp/android/i3/d1;Lcom/yelp/android/y4/x1;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 150
    .line 151
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method
