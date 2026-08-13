.class public final Landroidx/compose/foundation/text/selection/q;
.super Ljava/lang/Object;
.source "TextFieldSelectionManager.kt"


# instance fields
.field public final A:Landroidx/compose/foundation/text/selection/q$c;

.field public final B:Landroidx/compose/foundation/text/selection/q$b;

.field public C:Z

.field public final a:Lcom/yelp/android/p2/g4;

.field public b:Lcom/yelp/android/q5/b0;

.field public c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/q5/k0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/p2/b2;

.field public final e:Lcom/yelp/android/l3/n2;

.field public f:Lcom/yelp/android/q5/u0;

.field public g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/b5/w1;

.field public i:Lkotlinx/coroutines/CoroutineScope;

.field public j:Lcom/yelp/android/a3/v;

.field public k:Lcom/yelp/android/b5/w3;

.field public l:Lcom/yelp/android/p4/a;

.field public m:Lcom/yelp/android/f4/y;

.field public final n:Lcom/yelp/android/l3/n2;

.field public final o:Lcom/yelp/android/l3/n2;

.field public p:J

.field public q:Lcom/yelp/android/l5/a2;

.field public r:J

.field public final s:Lcom/yelp/android/l3/n2;

.field public final t:Lcom/yelp/android/l3/n2;

.field public u:I

.field public v:Lcom/yelp/android/q5/k0;

.field public w:Landroidx/compose/foundation/text/selection/p;

.field public x:Lcom/yelp/android/l5/a2;

.field public final y:Lcom/yelp/android/l3/n2;

.field public final z:Lcom/yelp/android/it0/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/selection/q;-><init>(Lcom/yelp/android/p2/g4;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p2/g4;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->a:Lcom/yelp/android/p2/g4;

    .line 3
    sget-object p1, Lcom/yelp/android/p2/i4;->a:Lcom/yelp/android/p2/h4;

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 5
    new-instance p1, Lcom/yelp/android/a3/u3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yelp/android/a3/u3;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 6
    new-instance p1, Lcom/yelp/android/q5/k0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->e:Lcom/yelp/android/l3/n2;

    .line 7
    sget-object p1, Lcom/yelp/android/q5/u0$a;->a:Lcom/yelp/android/p6/d;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->f:Lcom/yelp/android/q5/u0;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/text/selection/q;->n:Lcom/yelp/android/l3/n2;

    .line 9
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->o:Lcom/yelp/android/l3/n2;

    .line 10
    iput-wide v2, p0, Landroidx/compose/foundation/text/selection/q;->p:J

    .line 11
    iput-wide v2, p0, Landroidx/compose/foundation/text/selection/q;->r:J

    .line 12
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->s:Lcom/yelp/android/l3/n2;

    .line 13
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->t:Lcom/yelp/android/l3/n2;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Landroidx/compose/foundation/text/selection/q;->u:I

    .line 15
    new-instance p1, Lcom/yelp/android/q5/k0;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->v:Lcom/yelp/android/q5/k0;

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->y:Lcom/yelp/android/l3/n2;

    .line 17
    new-instance p1, Lcom/yelp/android/it0/s;

    .line 18
    invoke-direct {p1}, Lcom/yelp/android/it0/s;-><init>()V

    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->z:Lcom/yelp/android/it0/s;

    .line 20
    new-instance p1, Landroidx/compose/foundation/text/selection/q$c;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/q$c;-><init>(Landroidx/compose/foundation/text/selection/q;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->A:Landroidx/compose/foundation/text/selection/q$c;

    .line 21
    new-instance p1, Landroidx/compose/foundation/text/selection/q$b;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/q$b;-><init>(Landroidx/compose/foundation/text/selection/q;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->B:Landroidx/compose/foundation/text/selection/q$b;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/selection/q;)Lcom/yelp/android/v62/k;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->m()Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, Lcom/yelp/android/l5/a2;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/l5/a2;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l5/a2;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/yelp/android/l5/a2;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->j:Lcom/yelp/android/a3/v;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->m()Landroidx/compose/ui/text/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/a3/b4;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/a3/b4;-><init>(Lcom/yelp/android/a3/v;Ljava/lang/String;JLcom/yelp/android/l5/a2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/b0;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;JZZLandroidx/compose/foundation/text/selection/f;Z)J
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 6
    .line 7
    if-eqz v2, :cond_16

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_e

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 22
    .line 23
    sget v6, Lcom/yelp/android/l5/a2;->c:I

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shr-long v7, v4, v6

    .line 28
    .line 29
    long-to-int v7, v7

    .line 30
    invoke-interface {v3, v7}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v10, v4, v8

    .line 42
    .line 43
    long-to-int v10, v10

    .line 44
    invoke-interface {v7, v10}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v3, v7}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    const/4 v3, 0x0

    .line 53
    move-wide/from16 v12, p2

    .line 54
    .line 55
    invoke-virtual {v2, v12, v13, v3}, Lcom/yelp/android/p2/r3;->b(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v12, v10, v6

    .line 65
    .line 66
    long-to-int v12, v12

    .line 67
    move/from16 v17, v12

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move/from16 v17, v7

    .line 71
    .line 72
    :goto_1
    if-eqz p5, :cond_4

    .line 73
    .line 74
    if-eqz p4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    and-long v12, v10, v8

    .line 78
    .line 79
    long-to-int v12, v12

    .line 80
    move/from16 v18, v12

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    move/from16 v18, v7

    .line 84
    .line 85
    :goto_3
    iget-object v12, v0, Landroidx/compose/foundation/text/selection/q;->w:Landroidx/compose/foundation/text/selection/p;

    .line 86
    .line 87
    const/4 v13, -0x1

    .line 88
    if-nez p4, :cond_6

    .line 89
    .line 90
    if-eqz v12, :cond_6

    .line 91
    .line 92
    iget v14, v0, Landroidx/compose/foundation/text/selection/q;->u:I

    .line 93
    .line 94
    if-ne v14, v13, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move/from16 v19, v14

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_4
    move/from16 v19, v13

    .line 101
    .line 102
    :goto_5
    iget-object v2, v2, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 103
    .line 104
    new-instance v21, Landroidx/compose/foundation/text/selection/p;

    .line 105
    .line 106
    if-eqz p4, :cond_7

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    move-wide/from16 v28, v4

    .line 110
    .line 111
    move-wide/from16 v26, v8

    .line 112
    .line 113
    move-object/from16 v24, v10

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    new-instance v13, Landroidx/compose/foundation/text/selection/e;

    .line 117
    .line 118
    new-instance v14, Landroidx/compose/foundation/text/selection/e$a;

    .line 119
    .line 120
    move-wide/from16 v26, v8

    .line 121
    .line 122
    shr-long v8, v10, v6

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    invoke-static {v2, v8}, Lcom/yelp/android/a3/p1;->a(Lcom/yelp/android/l5/x1;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-wide/from16 v28, v4

    .line 130
    .line 131
    const-wide/16 v3, 0x1

    .line 132
    .line 133
    invoke-direct {v14, v9, v8, v3, v4}, Landroidx/compose/foundation/text/selection/e$a;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Landroidx/compose/foundation/text/selection/e$a;

    .line 137
    .line 138
    and-long v8, v10, v26

    .line 139
    .line 140
    long-to-int v8, v8

    .line 141
    invoke-static {v2, v8}, Lcom/yelp/android/a3/p1;->a(Lcom/yelp/android/l5/x1;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {v5, v9, v8, v3, v4}, Landroidx/compose/foundation/text/selection/e$a;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->g(J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-direct {v13, v14, v5, v3}, Landroidx/compose/foundation/text/selection/e;-><init>(Landroidx/compose/foundation/text/selection/e$a;Landroidx/compose/foundation/text/selection/e$a;Z)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v24, v13

    .line 156
    .line 157
    :goto_6
    new-instance v25, Landroidx/compose/foundation/text/selection/d;

    .line 158
    .line 159
    const-wide/16 v14, 0x1

    .line 160
    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    move-object/from16 v20, v2

    .line 164
    .line 165
    move-object/from16 v13, v25

    .line 166
    .line 167
    invoke-direct/range {v13 .. v20}, Landroidx/compose/foundation/text/selection/d;-><init>(JIIIILcom/yelp/android/l5/x1;)V

    .line 168
    .line 169
    .line 170
    const/16 v22, 0x1

    .line 171
    .line 172
    const/16 v23, 0x1

    .line 173
    .line 174
    move-object/from16 v20, v21

    .line 175
    .line 176
    move/from16 v21, p5

    .line 177
    .line 178
    invoke-direct/range {v20 .. v25}, Landroidx/compose/foundation/text/selection/p;-><init>(ZIILandroidx/compose/foundation/text/selection/e;Landroidx/compose/foundation/text/selection/d;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, v20

    .line 182
    .line 183
    invoke-virtual {v2, v12}, Landroidx/compose/foundation/text/selection/p;->f(Lcom/yelp/android/a3/q1;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_8

    .line 188
    .line 189
    move-wide/from16 v4, v28

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/q;->w:Landroidx/compose/foundation/text/selection/p;

    .line 193
    .line 194
    iput v7, v0, Landroidx/compose/foundation/text/selection/q;->u:I

    .line 195
    .line 196
    move-object/from16 v3, p6

    .line 197
    .line 198
    invoke-interface {v3, v2}, Landroidx/compose/foundation/text/selection/f;->a(Lcom/yelp/android/a3/q1;)Landroidx/compose/foundation/text/selection/e;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 203
    .line 204
    iget-object v4, v2, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 205
    .line 206
    iget v4, v4, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 207
    .line 208
    invoke-interface {v3, v4}, Lcom/yelp/android/q5/b0;->a(I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 213
    .line 214
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 215
    .line 216
    iget v2, v2, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 217
    .line 218
    invoke-interface {v4, v2}, Lcom/yelp/android/q5/b0;->a(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v3, v2}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    move-wide/from16 v4, v28

    .line 227
    .line 228
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_9

    .line 233
    .line 234
    :goto_7
    return-wide v4

    .line 235
    :cond_9
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->g(J)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->g(J)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    const/4 v9, 0x1

    .line 244
    if-eq v7, v8, :cond_a

    .line 245
    .line 246
    and-long v7, v2, v26

    .line 247
    .line 248
    long-to-int v7, v7

    .line 249
    shr-long v10, v2, v6

    .line 250
    .line 251
    long-to-int v6, v10

    .line 252
    invoke-static {v7, v6}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    invoke-static {v6, v7, v4, v5}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_a

    .line 261
    .line 262
    move v6, v9

    .line 263
    goto :goto_8

    .line 264
    :cond_a
    const/4 v6, 0x0

    .line 265
    :goto_8
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_b

    .line 270
    .line 271
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    move v4, v9

    .line 278
    goto :goto_9

    .line 279
    :cond_b
    const/4 v4, 0x0

    .line 280
    :goto_9
    if-eqz p7, :cond_c

    .line 281
    .line 282
    iget-object v5, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-lez v5, :cond_c

    .line 289
    .line 290
    if-nez v6, :cond_c

    .line 291
    .line 292
    if-nez v4, :cond_c

    .line 293
    .line 294
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/q;->l:Lcom/yelp/android/p4/a;

    .line 295
    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    const/16 v5, 0x9

    .line 299
    .line 300
    invoke-interface {v4, v5}, Lcom/yelp/android/p4/a;->a(I)V

    .line 301
    .line 302
    .line 303
    :cond_c
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/q;->e(Landroidx/compose/ui/text/b;J)Lcom/yelp/android/q5/k0;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 308
    .line 309
    invoke-interface {v4, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v1, Lcom/yelp/android/l5/a2;

    .line 313
    .line 314
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 318
    .line 319
    if-nez p7, :cond_d

    .line 320
    .line 321
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    xor-int/2addr v1, v9

    .line 326
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 327
    .line 328
    .line 329
    :cond_d
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 330
    .line 331
    if-eqz v1, :cond_e

    .line 332
    .line 333
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->q:Lcom/yelp/android/l3/n2;

    .line 334
    .line 335
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 343
    .line 344
    if-eqz v1, :cond_10

    .line 345
    .line 346
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_f

    .line 351
    .line 352
    invoke-static {v0, v9}, Lcom/yelp/android/a3/w4;->a(Landroidx/compose/foundation/text/selection/q;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_f

    .line 357
    .line 358
    move v4, v9

    .line 359
    goto :goto_a

    .line 360
    :cond_f
    const/4 v4, 0x0

    .line 361
    :goto_a
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->m:Lcom/yelp/android/l3/n2;

    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 371
    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_11

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v0, v4}, Lcom/yelp/android/a3/w4;->a(Landroidx/compose/foundation/text/selection/q;Z)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_12

    .line 386
    .line 387
    move v5, v9

    .line 388
    goto :goto_b

    .line 389
    :cond_11
    const/4 v4, 0x0

    .line 390
    :cond_12
    move v5, v4

    .line 391
    :goto_b
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->n:Lcom/yelp/android/l3/n2;

    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v1, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_13
    const/4 v4, 0x0

    .line 402
    :goto_c
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 403
    .line 404
    if-eqz v1, :cond_15

    .line 405
    .line 406
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_14

    .line 411
    .line 412
    invoke-static {v0, v9}, Lcom/yelp/android/a3/w4;->a(Landroidx/compose/foundation/text/selection/q;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_14
    move v9, v4

    .line 420
    :goto_d
    iget-object v0, v1, Lcom/yelp/android/p2/b2;->o:Lcom/yelp/android/l3/n2;

    .line 421
    .line 422
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_15
    return-wide v2

    .line 430
    :cond_16
    :goto_e
    sget-wide v0, Lcom/yelp/android/l5/a2;->b:J

    .line 431
    .line 432
    return-wide v0
.end method

.method public static e(Landroidx/compose/ui/text/b;J)Lcom/yelp/android/q5/k0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/q5/k0;-><init>(Landroidx/compose/ui/text/b;JLcom/yelp/android/l5/a2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lkotlinx/coroutines/Job;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 7
    .line 8
    new-instance v3, Landroidx/compose/foundation/text/selection/q$a;

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1}, Landroidx/compose/foundation/text/selection/q$a;-><init>(Landroidx/compose/foundation/text/selection/q;ZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {v0, v1, v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/a3/a4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/a3/a4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v3, v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(Lcom/yelp/android/g4/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 29
    .line 30
    iget-wide v3, p1, Lcom/yelp/android/g4/c;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lcom/yelp/android/p2/r3;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lcom/yelp/android/q5/b0;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lcom/yelp/android/q5/k0;->a(Lcom/yelp/android/q5/k0;Landroidx/compose/ui/text/b;JI)Lcom/yelp/android/q5/k0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/l5/a2;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->Cursor:Landroidx/compose/foundation/text/HandleState;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->m:Lcom/yelp/android/f4/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/f4/y;->b(Lcom/yelp/android/f4/y;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/text/selection/q;->v:Lcom/yelp/android/q5/k0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->Selection:Landroidx/compose/foundation/text/HandleState;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Lcom/yelp/android/g4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->t:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->n:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->o:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->m()Landroidx/compose/ui/text/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-wide v1, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 42
    .line 43
    sget v3, Lcom/yelp/android/l5/a2;->c:I

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    shr-long/2addr v1, v3

    .line 48
    :goto_0
    long-to-int v1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v1, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 51
    .line 52
    sget v3, Lcom/yelp/android/l5/a2;->c:I

    .line 53
    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v1, v3

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v2, v2, Lcom/yelp/android/q5/k0;->b:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->g(J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/a3/b5;->b(Lcom/yelp/android/l5/x1;IZZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_3
    :goto_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    return-wide v0
.end method

.method public final m()Landroidx/compose/ui/text/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/p2/l2;->a:Landroidx/compose/ui/text/b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final n()Lcom/yelp/android/q5/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->e:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/q5/k0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->z:Lcom/yelp/android/it0/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/it0/s;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/v2/o;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/v2/o;->u:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/yelp/android/v2/o;->u:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/a3/c4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/a3/c4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v3, v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q(Landroidx/compose/foundation/text/HandleState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->a()Landroidx/compose/foundation/text/HandleState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->k:Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/p2/b2;->q:Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->z:Lcom/yelp/android/it0/s;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/it0/s;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_2
    invoke-static {v0, v2, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 60
    .line 61
    .line 62
    throw v3
.end method

.method public final s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/a3/d4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/a3/d4;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/a3/d4;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/a3/d4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/a3/d4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/a3/d4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/a3/d4;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/a3/d4;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/a3/d4;->j:Landroidx/compose/foundation/text/selection/q;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/q;->h:Lcom/yelp/android/b5/w1;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iput-object p0, v0, Lcom/yelp/android/a3/d4;->j:Landroidx/compose/foundation/text/selection/q;

    .line 58
    .line 59
    iput v3, v0, Lcom/yelp/android/a3/d4;->m:I

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/b5/w1;->c()Landroid/content/ClipboardManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string v2, "text/*"

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v3, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v3, v0

    .line 82
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/q;->y:Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->l:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
