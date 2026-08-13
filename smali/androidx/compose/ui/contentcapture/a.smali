.class public final synthetic Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v2, "ContentCapture:changeChecker"

    .line 15
    .line 16
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/f;->p(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:Lcom/yelp/android/u1/v;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/u1/v;->b:[I

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/u1/v;->a:[J

    .line 28
    .line 29
    array-length v5, v2

    .line 30
    add-int/lit8 v5, v5, -0x2

    .line 31
    .line 32
    if-ltz v5, :cond_4

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    aget-wide v8, v2, v7

    .line 36
    .line 37
    not-long v10, v8

    .line 38
    const/4 v12, 0x7

    .line 39
    shl-long/2addr v10, v12

    .line 40
    and-long/2addr v10, v8

    .line 41
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v10, v12

    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-eqz v10, :cond_3

    .line 50
    .line 51
    sub-int v10, v7, v5

    .line 52
    .line 53
    not-int v10, v10

    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    .line 56
    const/16 v11, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v10, v10, 0x8

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    :goto_1
    if-ge v12, v10, :cond_2

    .line 62
    .line 63
    const-wide/16 v13, 0xff

    .line 64
    .line 65
    and-long/2addr v13, v8

    .line 66
    const-wide/16 v15, 0x80

    .line 67
    .line 68
    cmp-long v13, v13, v15

    .line 69
    .line 70
    if-gez v13, :cond_1

    .line 71
    .line 72
    shl-int/lit8 v13, v7, 0x3

    .line 73
    .line 74
    add-int/2addr v13, v12

    .line 75
    aget v15, v4, v13

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v13, v15}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-nez v13, :cond_1

    .line 86
    .line 87
    iget-object v13, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v14, Landroidx/compose/ui/contentcapture/b;

    .line 90
    .line 91
    move/from16 v20, v7

    .line 92
    .line 93
    iget-wide v6, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k:J

    .line 94
    .line 95
    sget-object v18, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move-wide/from16 v16, v6

    .line 100
    .line 101
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/contentcapture/b;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Lcom/yelp/android/e5/e;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 108
    .line 109
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    invoke-interface {v6, v7}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move/from16 v20, v7

    .line 116
    .line 117
    :goto_2
    shr-long/2addr v8, v11

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    move/from16 v7, v20

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move/from16 v20, v7

    .line 124
    .line 125
    if-ne v10, v11, :cond_4

    .line 126
    .line 127
    move/from16 v6, v20

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v6, v7

    .line 131
    :goto_3
    if-eq v6, v5, :cond_4

    .line 132
    .line 133
    add-int/lit8 v7, v6, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 137
    .line 138
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object v2, v3, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m:Lcom/yelp/android/b5/p3;

    .line 148
    .line 149
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->j(Lcom/yelp/android/i5/x;Lcom/yelp/android/b5/p3;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b(Lcom/yelp/android/u1/v;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->n()V

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    iput-boolean v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_4

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method
