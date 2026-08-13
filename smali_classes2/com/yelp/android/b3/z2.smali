.class public final synthetic Lcom/yelp/android/b3/z2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b3/j2;

.field public final synthetic b:Lcom/yelp/android/f2/o0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/i72/p;

.field public final synthetic g:Lcom/yelp/android/t3/i;

.field public final synthetic h:Lcom/yelp/android/t3/i;

.field public final synthetic i:Lcom/yelp/android/i72/p;

.field public final synthetic j:Lcom/yelp/android/i72/q;

.field public final synthetic k:Lcom/yelp/android/b3/i3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b3/j2;Lcom/yelp/android/f2/o0;JJILcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/b3/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/z2;->a:Lcom/yelp/android/b3/j2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/z2;->b:Lcom/yelp/android/f2/o0;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/b3/z2;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/yelp/android/b3/z2;->d:J

    .line 11
    .line 12
    iput p7, p0, Lcom/yelp/android/b3/z2;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/b3/z2;->f:Lcom/yelp/android/i72/p;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/b3/z2;->g:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/yelp/android/b3/z2;->h:Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/yelp/android/b3/z2;->i:Lcom/yelp/android/i72/p;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/yelp/android/b3/z2;->j:Lcom/yelp/android/i72/q;

    .line 23
    .line 24
    iput-object p13, p0, Lcom/yelp/android/b3/z2;->k:Lcom/yelp/android/b3/i3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/2addr v2, v5

    .line 44
    invoke-interface {v10, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/b3/z2;->a:Lcom/yelp/android/b3/j2;

    .line 51
    .line 52
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, v0, Lcom/yelp/android/b3/z2;->b:Lcom/yelp/android/f2/o0;

    .line 57
    .line 58
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/2addr v3, v5

    .line 63
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne v5, v3, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v5, Lcom/yelp/android/b3/b3;

    .line 74
    .line 75
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/b3/b3;-><init>(Lcom/yelp/android/b3/j2;Lcom/yelp/android/f2/o0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v10, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lcom/yelp/android/f2/z3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v11, Lcom/yelp/android/b3/c3;

    .line 88
    .line 89
    iget v12, v0, Lcom/yelp/android/b3/z2;->e:I

    .line 90
    .line 91
    iget-object v13, v0, Lcom/yelp/android/b3/z2;->f:Lcom/yelp/android/i72/p;

    .line 92
    .line 93
    iget-object v14, v0, Lcom/yelp/android/b3/z2;->g:Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    iget-object v15, v0, Lcom/yelp/android/b3/z2;->h:Lcom/yelp/android/t3/i;

    .line 96
    .line 97
    iget-object v3, v0, Lcom/yelp/android/b3/z2;->i:Lcom/yelp/android/i72/p;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/yelp/android/b3/z2;->j:Lcom/yelp/android/i72/q;

    .line 100
    .line 101
    iget-object v5, v0, Lcom/yelp/android/b3/z2;->k:Lcom/yelp/android/b3/i3;

    .line 102
    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object/from16 v18, v4

    .line 108
    .line 109
    move-object/from16 v19, v5

    .line 110
    .line 111
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/b3/c3;-><init>(ILcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/b3/j2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/b3/i3;)V

    .line 112
    .line 113
    .line 114
    const v2, -0x68f9b348

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v11, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/high16 v11, 0x180000

    .line 122
    .line 123
    const/16 v12, 0x32

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    iget-wide v4, v0, Lcom/yelp/android/b3/z2;->c:J

    .line 127
    .line 128
    iget-wide v6, v0, Lcom/yelp/android/b3/z2;->d:J

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v2, v1

    .line 132
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/b3/z4;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object v1
.end method
