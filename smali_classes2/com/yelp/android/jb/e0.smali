.class public final synthetic Lcom/yelp/android/jb/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/jb/q;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/x$a;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/transformer/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/x$a;ILandroidx/media3/transformer/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/e0;->a:Landroidx/media3/transformer/x$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jb/e0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jb/e0;->c:Landroidx/media3/transformer/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/jb/g;JLandroidx/media3/common/i;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/e0;->a:Landroidx/media3/transformer/x$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/jb/e0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/jb/e0;->c:Landroidx/media3/transformer/s;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 8
    .line 9
    iget-boolean v3, v3, Landroidx/media3/transformer/x;->c:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v0, Landroidx/media3/transformer/x$a;->h:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    :goto_0
    move-object v3, p1

    .line 27
    move-wide v4, p2

    .line 28
    move-object v6, p4

    .line 29
    move/from16 v7, p5

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    iget-object v1, v0, Landroidx/media3/transformer/x$a;->c:Lcom/yelp/android/jb/a;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/google/common/collect/i;

    .line 38
    .line 39
    iget v3, v0, Landroidx/media3/transformer/x$a;->a:I

    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/jb/h;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v1, p2, v5

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v3

    .line 63
    :goto_1
    const-string v5, "MediaItem duration required for sequence looping could not be extracted."

    .line 64
    .line 65
    invoke-static {v1, v5}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v5, v0, Landroidx/media3/transformer/x$a;->i:J

    .line 69
    .line 70
    add-long/2addr v5, p2

    .line 71
    iput-wide v5, v0, Landroidx/media3/transformer/x$a;->i:J

    .line 72
    .line 73
    iget-object v1, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 74
    .line 75
    iget-object v1, v1, Landroidx/media3/transformer/x;->p:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    if-eqz p5, :cond_3

    .line 79
    .line 80
    :try_start_0
    iget-object v5, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 81
    .line 82
    iget v6, v5, Landroidx/media3/transformer/x;->v:I

    .line 83
    .line 84
    sub-int/2addr v6, v4

    .line 85
    iput v6, v5, Landroidx/media3/transformer/x;->v:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_6

    .line 91
    :cond_3
    :goto_2
    iget-object v5, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 92
    .line 93
    iget v6, v5, Landroidx/media3/transformer/x;->v:I

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v4, v3

    .line 99
    :goto_3
    iget-wide v6, v0, Landroidx/media3/transformer/x$a;->i:J

    .line 100
    .line 101
    iget-wide v8, v5, Landroidx/media3/transformer/x;->u:J

    .line 102
    .line 103
    cmp-long v10, v6, v8

    .line 104
    .line 105
    if-gtz v10, :cond_5

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    :cond_5
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    iput-wide v6, v5, Landroidx/media3/transformer/x;->u:J

    .line 114
    .line 115
    :goto_4
    iget-object v4, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 116
    .line 117
    iget-object v4, v4, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ge v3, v4, :cond_6

    .line 124
    .line 125
    iget-object v4, v0, Landroidx/media3/transformer/x$a;->j:Landroidx/media3/transformer/x;

    .line 126
    .line 127
    iget-object v4, v4, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroidx/media3/transformer/t;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_0

    .line 143
    :goto_5
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/jb/q;->b(Lcom/yelp/android/jb/g;JLandroidx/media3/common/i;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method
