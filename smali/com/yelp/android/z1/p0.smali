.class public final synthetic Lcom/yelp/android/z1/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/h4/b1;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lcom/yelp/android/j4/i;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/h4/b1;JFFJJLcom/yelp/android/j4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/z1/p0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/p0;->b:Lcom/yelp/android/h4/b1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/z1/p0;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/z1/p0;->d:F

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/z1/p0;->e:F

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/z1/p0;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lcom/yelp/android/z1/p0;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lcom/yelp/android/z1/p0;->h:Lcom/yelp/android/j4/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/yelp/android/j4/c;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/j4/c;->F0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/yelp/android/z1/p0;->a:Z

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/z1/p0;->b:Lcom/yelp/android/h4/b1;

    .line 13
    .line 14
    iget-wide v8, v1, Lcom/yelp/android/z1/p0;->c:J

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0xf6

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/j4/e;->j0(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/b1;JJJLcom/yelp/android/j4/f;I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x20

    .line 31
    .line 32
    shr-long v4, v8, v0

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v5, v1, Lcom/yelp/android/z1/p0;->d:F

    .line 40
    .line 41
    cmpg-float v4, v4, v5

    .line 42
    .line 43
    if-gez v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    shr-long/2addr v4, v0

    .line 50
    long-to-int v0, v4

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v11, v1, Lcom/yelp/android/z1/p0;->e:F

    .line 56
    .line 57
    sub-float v13, v0, v11

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide v6, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v4, v6

    .line 69
    long-to-int v0, v4

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-float v14, v0, v11

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/yelp/android/j4/a$b;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v4}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->p()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object v10, v4, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    move v12, v11

    .line 95
    invoke-virtual/range {v10 .. v15}, Lcom/yelp/android/j4/b;->b(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0xf6

    .line 100
    .line 101
    move-wide v12, v5

    .line 102
    move-object v6, v4

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    move-object v14, v6

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    :try_start_1
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/j4/e;->j0(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/b1;JJJLcom/yelp/android/j4/f;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-static {v14, v12, v13}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v14, v4

    .line 119
    move-wide v12, v5

    .line 120
    :goto_0
    invoke-static {v14, v12, v13}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_1
    invoke-static {v8, v9, v5}, Lcom/yelp/android/z1/n0;->b(JF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    const/16 v11, 0xd0

    .line 129
    .line 130
    iget-wide v4, v1, Lcom/yelp/android/z1/p0;->f:J

    .line 131
    .line 132
    iget-wide v6, v1, Lcom/yelp/android/z1/p0;->g:J

    .line 133
    .line 134
    iget-object v10, v1, Lcom/yelp/android/z1/p0;->h:Lcom/yelp/android/j4/i;

    .line 135
    .line 136
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/j4/e;->j0(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/b1;JJJLcom/yelp/android/j4/f;I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object v0
.end method
