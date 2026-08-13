.class public final synthetic Lcom/yelp/android/l3/n3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/n3;->a:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/l3/n3;->a:Landroidx/compose/runtime/Recomposer;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ljava/util/Set;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/y3/h;

    .line 12
    .line 13
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroidx/compose/runtime/Recomposer$State;

    .line 23
    .line 24
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ltz v4, :cond_7

    .line 31
    .line 32
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->h:Lcom/yelp/android/u1/g0;

    .line 33
    .line 34
    instance-of v5, v2, Lcom/yelp/android/n3/e;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    check-cast v2, Lcom/yelp/android/n3/e;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/n3/e;->a:Lcom/yelp/android/u1/q0;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/yelp/android/u1/q0;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/u1/q0;->a:[J

    .line 46
    .line 47
    array-length v7, v2

    .line 48
    add-int/lit8 v7, v7, -0x2

    .line 49
    .line 50
    if-ltz v7, :cond_6

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_0
    aget-wide v10, v2, v9

    .line 54
    .line 55
    not-long v12, v10

    .line 56
    const/4 v14, 0x7

    .line 57
    shl-long/2addr v12, v14

    .line 58
    and-long/2addr v12, v10

    .line 59
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v12, v14

    .line 65
    cmp-long v12, v12, v14

    .line 66
    .line 67
    if-eqz v12, :cond_3

    .line 68
    .line 69
    sub-int v12, v9, v7

    .line 70
    .line 71
    not-int v12, v12

    .line 72
    ushr-int/lit8 v12, v12, 0x1f

    .line 73
    .line 74
    const/16 v13, 0x8

    .line 75
    .line 76
    rsub-int/lit8 v12, v12, 0x8

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    :goto_1
    if-ge v14, v12, :cond_2

    .line 80
    .line 81
    const-wide/16 v15, 0xff

    .line 82
    .line 83
    and-long/2addr v15, v10

    .line 84
    const-wide/16 v17, 0x80

    .line 85
    .line 86
    cmp-long v15, v15, v17

    .line 87
    .line 88
    if-gez v15, :cond_1

    .line 89
    .line 90
    shl-int/lit8 v15, v9, 0x3

    .line 91
    .line 92
    add-int/2addr v15, v14

    .line 93
    aget-object v15, v5, v15

    .line 94
    .line 95
    instance-of v8, v15, Lcom/yelp/android/y3/e0;

    .line 96
    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    move-object v8, v15

    .line 100
    check-cast v8, Lcom/yelp/android/y3/e0;

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Lcom/yelp/android/y3/e0;->F(I)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_5

    .line 111
    :cond_0
    invoke-virtual {v4, v15}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    .line 115
    add-int/lit8 v14, v14, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    if-ne v12, v13, :cond_6

    .line 119
    .line 120
    :cond_3
    if-eq v9, v7, :cond_6

    .line 121
    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    instance-of v7, v5, Lcom/yelp/android/y3/e0;

    .line 142
    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    check-cast v7, Lcom/yelp/android/y3/e0;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Lcom/yelp/android/y3/e0;->F(I)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v4, v5}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    const/4 v0, 0x0

    .line 165
    :goto_4
    monitor-exit v3

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 176
    .line 177
    return-object v0

    .line 178
    :goto_5
    monitor-exit v3

    .line 179
    throw v0
.end method
