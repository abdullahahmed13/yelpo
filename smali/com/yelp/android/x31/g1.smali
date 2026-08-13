.class public final synthetic Lcom/yelp/android/x31/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/x31/g1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/x31/g1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/x31/g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/x31/g1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yelp/android/y3/z;

    .line 13
    .line 14
    :goto_0
    iget-object v4, v3, Lcom/yelp/android/y3/z;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4

    .line 17
    :try_start_0
    iget-boolean v0, v3, Lcom/yelp/android/y3/z;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v3, Lcom/yelp/android/y3/z;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    :try_start_1
    iget-object v0, v3, Lcom/yelp/android/y3/z;->f:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_1
    if-ge v7, v0, :cond_5

    .line 32
    .line 33
    :try_start_2
    aget-object v8, v6, v7

    .line 34
    .line 35
    check-cast v8, Lcom/yelp/android/y3/z$a;

    .line 36
    .line 37
    iget-object v9, v8, Lcom/yelp/android/y3/z$a;->g:Lcom/yelp/android/u1/g0;

    .line 38
    .line 39
    iget-object v8, v8, Lcom/yelp/android/y3/z$a;->a:Lcom/yelp/android/i72/l;

    .line 40
    .line 41
    iget-object v10, v9, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v11, v9, Lcom/yelp/android/u1/q0;->a:[J

    .line 44
    .line 45
    array-length v12, v11

    .line 46
    sub-int/2addr v12, v2

    .line 47
    if-ltz v12, :cond_3

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    :goto_2
    aget-wide v14, v11, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    move-object/from16 v16, v3

    .line 53
    .line 54
    not-long v2, v14

    .line 55
    const/16 v17, 0x7

    .line 56
    .line 57
    shl-long v2, v2, v17

    .line 58
    .line 59
    and-long/2addr v2, v14

    .line 60
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long v2, v2, v17

    .line 66
    .line 67
    cmp-long v2, v2, v17

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sub-int v2, v13, v12

    .line 72
    .line 73
    not-int v2, v2

    .line 74
    ushr-int/lit8 v2, v2, 0x1f

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    rsub-int/lit8 v2, v2, 0x8

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_3
    if-ge v5, v2, :cond_1

    .line 82
    .line 83
    const-wide/16 v18, 0xff

    .line 84
    .line 85
    and-long v18, v14, v18

    .line 86
    .line 87
    const-wide/16 v20, 0x80

    .line 88
    .line 89
    cmp-long v18, v18, v20

    .line 90
    .line 91
    if-gez v18, :cond_0

    .line 92
    .line 93
    shl-int/lit8 v18, v13, 0x3

    .line 94
    .line 95
    add-int v18, v18, v5

    .line 96
    .line 97
    move/from16 v19, v3

    .line 98
    .line 99
    :try_start_3
    aget-object v3, v10, v18

    .line 100
    .line 101
    invoke-interface {v8, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_5

    .line 107
    :cond_0
    move/from16 v19, v3

    .line 108
    .line 109
    :goto_4
    shr-long v14, v14, v19

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    move/from16 v3, v19

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    if-ne v2, v3, :cond_4

    .line 117
    .line 118
    :cond_2
    if-eq v13, v12, :cond_4

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object/from16 v16, v3

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v9}, Lcom/yelp/android/u1/g0;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    goto :goto_1

    .line 137
    :goto_5
    move-object/from16 v2, v16

    .line 138
    .line 139
    :goto_6
    const/4 v3, 0x0

    .line 140
    goto :goto_7

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-object v2, v3

    .line 146
    const/4 v3, 0x0

    .line 147
    :try_start_4
    iput-boolean v3, v2, Lcom/yelp/android/y3/z;->c:Z

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_9

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v2, v3

    .line 154
    goto :goto_6

    .line 155
    :goto_7
    iput-boolean v3, v2, Lcom/yelp/android/y3/z;->c:Z

    .line 156
    .line 157
    throw v0

    .line 158
    :cond_6
    move-object v2, v3

    .line 159
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    monitor-exit v4

    .line 162
    invoke-virtual {v2}, Lcom/yelp/android/y3/z;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_7
    move-object v3, v2

    .line 172
    const/4 v2, 0x2

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :goto_9
    monitor-exit v4

    .line 176
    throw v0

    .line 177
    :pswitch_0
    iget-object v0, v1, Lcom/yelp/android/x31/g1;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/yelp/android/support/YelpFragment;->g:Lcom/yelp/android/support/YelpFragment$b;

    .line 182
    .line 183
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v2, Lcom/yelp/android/pd2/a;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
