.class public final Lcom/yelp/android/z2/u;
.super Lcom/yelp/android/a4/l$c;
.source "TextAnnotatedStringNode.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/r1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z2/u$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/z2/u$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yelp/android/z2/f;

.field public D:Lcom/yelp/android/z2/q;

.field public E:Lcom/yelp/android/z2/u$a;

.field public o:Landroidx/compose/ui/text/b;

.field public p:Lcom/yelp/android/l5/c2;

.field public q:Lcom/yelp/android/p5/p$a;

.field public r:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/l5/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "Lcom/yelp/android/l5/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/g4/d;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yelp/android/z2/k;

.field public z:Lcom/yelp/android/h4/n1;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/i72/l;IZIILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/h4/n1;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/z2/u;->r:Lcom/yelp/android/i72/l;

    .line 6
    iput p5, p0, Lcom/yelp/android/z2/u;->s:I

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/z2/u;->t:Z

    .line 8
    iput p7, p0, Lcom/yelp/android/z2/u;->u:I

    .line 9
    iput p8, p0, Lcom/yelp/android/z2/u;->v:I

    .line 10
    iput-object p9, p0, Lcom/yelp/android/z2/u;->w:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/z2/u;->x:Lcom/yelp/android/i72/l;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/z2/u;->y:Lcom/yelp/android/z2/k;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/z2/u;->z:Lcom/yelp/android/h4/n1;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/z2/u;->A:Lcom/yelp/android/i72/l;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/z2/u;->e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/f;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/h;->b()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/p2/m2;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/z2/u;->e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lcom/yelp/android/z2/f;->c(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Lcom/yelp/android/l5/x1;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/h;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/text/h;->a()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroidx/compose/ui/node/o;->K1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/z2/u;->r:Lcom/yelp/android/i72/l;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/z2/u;->y:Lcom/yelp/android/z2/k;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, p4}, Lcom/yelp/android/z2/k;->e(Lcom/yelp/android/l5/x1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/z2/u;->B:Ljava/util/Map;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p3, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 68
    .line 69
    iget v3, p4, Lcom/yelp/android/l5/x1;->d:F

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p3, Lcom/yelp/android/y4/b;->b:Lcom/yelp/android/y4/p;

    .line 83
    .line 84
    iget v3, p4, Lcom/yelp/android/l5/x1;->e:F

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/yelp/android/z2/u;->B:Ljava/util/Map;

    .line 98
    .line 99
    :cond_3
    iget-object p3, p0, Lcom/yelp/android/z2/u;->x:Lcom/yelp/android/i72/l;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    iget-object p4, p4, Lcom/yelp/android/l5/x1;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {p3, p4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 p3, 0x20

    .line 109
    .line 110
    shr-long p3, v0, p3

    .line 111
    .line 112
    long-to-int p3, p3

    .line 113
    const-wide v2, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v0, v2

    .line 119
    long-to-int p4, v0

    .line 120
    invoke-static {p3, p3, p4, p4}, Lcom/yelp/android/d6/b$a;->b(IIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lcom/yelp/android/z2/u;->B:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/l41/c;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/l41/c;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p3, p4, v0, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final c2(ZZZZ)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/z2/u;->d2()Lcom/yelp/android/z2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 16
    .line 17
    iget v4, p0, Lcom/yelp/android/z2/u;->s:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lcom/yelp/android/z2/u;->t:Z

    .line 20
    .line 21
    iget v6, p0, Lcom/yelp/android/z2/u;->u:I

    .line 22
    .line 23
    iget v7, p0, Lcom/yelp/android/z2/u;->v:I

    .line 24
    .line 25
    iget-object v8, p0, Lcom/yelp/android/z2/u;->w:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/z2/f;->a:Landroidx/compose/ui/text/b;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/z2/f;->k:Lcom/yelp/android/l5/c2;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/l5/c2;->c(Lcom/yelp/android/l5/c2;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-object v2, v0, Lcom/yelp/android/z2/f;->k:Lcom/yelp/android/l5/c2;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v11, v0, Lcom/yelp/android/z2/f;->q:J

    .line 43
    .line 44
    shl-long/2addr v11, v10

    .line 45
    iput-wide v11, v0, Lcom/yelp/android/z2/f;->q:J

    .line 46
    .line 47
    iput-object v9, v0, Lcom/yelp/android/z2/f;->l:Landroidx/compose/ui/text/h;

    .line 48
    .line 49
    iput-object v9, v0, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 50
    .line 51
    iput v2, v0, Lcom/yelp/android/z2/f;->p:I

    .line 52
    .line 53
    iput v2, v0, Lcom/yelp/android/z2/f;->o:I

    .line 54
    .line 55
    :cond_1
    iput-object v3, v0, Lcom/yelp/android/z2/f;->b:Lcom/yelp/android/p5/p$a;

    .line 56
    .line 57
    iput v4, v0, Lcom/yelp/android/z2/f;->c:I

    .line 58
    .line 59
    iput-boolean v5, v0, Lcom/yelp/android/z2/f;->d:Z

    .line 60
    .line 61
    iput v6, v0, Lcom/yelp/android/z2/f;->e:I

    .line 62
    .line 63
    iput v7, v0, Lcom/yelp/android/z2/f;->f:I

    .line 64
    .line 65
    iput-object v8, v0, Lcom/yelp/android/z2/f;->g:Ljava/util/List;

    .line 66
    .line 67
    iget-wide v3, v0, Lcom/yelp/android/z2/f;->q:J

    .line 68
    .line 69
    shl-long/2addr v3, v10

    .line 70
    const-wide/16 v5, 0x2

    .line 71
    .line 72
    or-long/2addr v3, v5

    .line 73
    iput-wide v3, v0, Lcom/yelp/android/z2/f;->q:J

    .line 74
    .line 75
    iput-object v9, v0, Lcom/yelp/android/z2/f;->l:Landroidx/compose/ui/text/h;

    .line 76
    .line 77
    iput-object v9, v0, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 78
    .line 79
    iput v2, v0, Lcom/yelp/android/z2/f;->p:I

    .line 80
    .line 81
    iput v2, v0, Lcom/yelp/android/z2/f;->o:I

    .line 82
    .line 83
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/z2/u;->D:Lcom/yelp/android/z2/q;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-nez p2, :cond_6

    .line 104
    .line 105
    if-nez p3, :cond_6

    .line 106
    .line 107
    if-eqz p4, :cond_7

    .line 108
    .line 109
    :cond_6
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-static {p0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_0
    return-void
.end method

.method public final d2()Lcom/yelp/android/z2/f;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/u;->C:Lcom/yelp/android/z2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/z2/f;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 12
    .line 13
    iget v5, p0, Lcom/yelp/android/z2/u;->s:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/yelp/android/z2/u;->t:Z

    .line 16
    .line 17
    iget v7, p0, Lcom/yelp/android/z2/u;->u:I

    .line 18
    .line 19
    iget v8, p0, Lcom/yelp/android/z2/u;->v:I

    .line 20
    .line 21
    iget-object v9, p0, Lcom/yelp/android/z2/u;->w:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/z2/f;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/yelp/android/z2/u;->C:Lcom/yelp/android/z2/f;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z2/u;->C:Lcom/yelp/android/z2/f;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/u;->E:Lcom/yelp/android/z2/u$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/z2/u$a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/z2/u$a;->a()Lcom/yelp/android/z2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/z2/f;->d(Lcom/yelp/android/d6/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/z2/u;->d2()Lcom/yelp/android/z2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/z2/f;->d(Lcom/yelp/android/d6/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final f2(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/i72/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/l5/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/g4/d;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/z2/k;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/z2/u$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/u;->r:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/z2/u;->r:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/z2/u;->x:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/z2/u;->x:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/z2/u;->y:Lcom/yelp/android/z2/k;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/z2/u;->y:Lcom/yelp/android/z2/k;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/z2/u;->A:Lcom/yelp/android/i72/l;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/z2/u;->A:Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final g2(Lcom/yelp/android/l5/c2;Ljava/util/List;IIZLcom/yelp/android/p5/p$a;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/l5/c2;->c(Lcom/yelp/android/l5/c2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/z2/u;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/z2/u;->w:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lcom/yelp/android/z2/u;->v:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lcom/yelp/android/z2/u;->v:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lcom/yelp/android/z2/u;->u:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lcom/yelp/android/z2/u;->u:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/yelp/android/z2/u;->t:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lcom/yelp/android/z2/u;->t:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Lcom/yelp/android/z2/u;->s:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Lcom/yelp/android/z2/u;->s:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final h2(Landroidx/compose/ui/text/b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/compose/ui/text/b;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/yelp/android/z2/u;->E:Lcom/yelp/android/z2/u$a;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/z2/u;->e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/z2/f;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/u;->D:Lcom/yelp/android/z2/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/z2/q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/z2/q;-><init>(Lcom/yelp/android/z2/u;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/z2/u;->D:Lcom/yelp/android/z2/q;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->m(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/text/b;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/z2/u;->E:Lcom/yelp/android/z2/u$a;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/z2/u$a;->c()Landroidx/compose/ui/text/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/yelp/android/i5/d0;->C:Lcom/yelp/android/i5/l0;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    aget-object v5, v4, v5

    .line 32
    .line 33
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/z2/u$a;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v2, Lcom/yelp/android/i5/d0;->D:Lcom/yelp/android/i5/l0;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    aget-object v3, v4, v3

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v2, v1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, Lcom/yelp/android/z2/r;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/yelp/android/z2/r;-><init>(Lcom/yelp/android/z2/u;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/i5/p;->l:Lcom/yelp/android/i5/l0;

    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/z2/s;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/yelp/android/z2/s;-><init>(Lcom/yelp/android/z2/u;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/yelp/android/i5/p;->m:Lcom/yelp/android/i5/l0;

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/z2/t;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/yelp/android/z2/t;-><init>(Lcom/yelp/android/z2/u;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/i5/p;->n:Lcom/yelp/android/i5/l0;

    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 92
    .line 93
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->a(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i72/l;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/z2/u;->e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/z2/f;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/z2/u;->e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/f;->e(Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/h;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/p2/m2;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z2/u;->y:Lcom/yelp/android/z2/k;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/z2/k;->a(Lcom/yelp/android/a5/g0;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/z2/u;->e2(Lcom/yelp/android/d6/d;)Lcom/yelp/android/z2/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 27
    .line 28
    if-eqz v1, :cond_13

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    iget-object v1, v3, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/yelp/android/l5/x1;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcom/yelp/android/z2/u;->s:I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v10, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move v10, v9

    .line 50
    :goto_1
    if-eqz v10, :cond_4

    .line 51
    .line 52
    iget-wide v3, v3, Lcom/yelp/android/l5/x1;->c:J

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    shr-long v5, v3, v0

    .line 57
    .line 58
    long-to-int v5, v5

    .line 59
    int-to-float v5, v5

    .line 60
    const-wide v6, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v6

    .line 66
    long-to-int v3, v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-long v4, v4

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v11, v3

    .line 78
    shl-long v3, v4, v0

    .line 79
    .line 80
    and-long v5, v11, v6

    .line 81
    .line 82
    or-long/2addr v3, v5

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-static {v5, v6, v3, v4}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->p()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v0}, Lcom/yelp/android/h4/e1;->k(Lcom/yelp/android/g4/d;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 98
    .line 99
    iget-object v3, v0, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    sget-object v3, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 104
    .line 105
    :cond_5
    move-object v6, v3

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :goto_2
    iget-object v3, v0, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 116
    .line 117
    :cond_6
    move-object v5, v3

    .line 118
    iget-object v3, v0, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    sget-object v3, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 123
    .line 124
    :cond_7
    move-object v7, v3

    .line 125
    iget-object v0, v0, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 136
    .line 137
    iget-object v0, v0, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/w5/j;->a()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/o40/x;->a(Landroidx/compose/ui/text/g;Lcom/yelp/android/h4/e1;Lcom/yelp/android/h4/b1;FLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/z2/u;->z:Lcom/yelp/android/h4/n1;

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/yelp/android/h4/n1;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    sget-wide v3, Lcom/yelp/android/h4/k1;->h:J

    .line 157
    .line 158
    :goto_3
    const-wide/16 v11, 0x10

    .line 159
    .line 160
    cmp-long v0, v3, v11

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->b()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    cmp-long v0, v3, v11

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v0, p0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    goto :goto_4

    .line 182
    :cond_b
    sget-wide v3, Lcom/yelp/android/h4/k1;->b:J

    .line 183
    .line 184
    :goto_4
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/text/g;->i(Lcom/yelp/android/h4/e1;JLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :goto_5
    if-eqz v10, :cond_c

    .line 188
    .line 189
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->j()V

    .line 190
    .line 191
    .line 192
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/z2/u;->E:Lcom/yelp/android/z2/u$a;

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/yelp/android/z2/u$a;->d()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v8, :cond_d

    .line 201
    .line 202
    move v0, v9

    .line 203
    goto :goto_6

    .line 204
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/yelp/android/z2/v;->a(Landroidx/compose/ui/text/b;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    :goto_6
    if-nez v0, :cond_11

    .line 211
    .line 212
    iget-object v0, p0, Lcom/yelp/android/z2/u;->w:Ljava/util/List;

    .line 213
    .line 214
    check-cast v0, Ljava/util/Collection;

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_e
    move v8, v9

    .line 226
    :cond_f
    :goto_7
    if-nez v8, :cond_10

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_10
    :goto_8
    return-void

    .line 230
    :cond_11
    :goto_9
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_a
    if-eqz v10, :cond_12

    .line 235
    .line 236
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->j()V

    .line 237
    .line 238
    .line 239
    :cond_12
    throw p1

    .line 240
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1
.end method
