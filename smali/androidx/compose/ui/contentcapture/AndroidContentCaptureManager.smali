.class public final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
.super Ljava/lang/Object;
.source "AndroidContentCaptureManager.android.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;,
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$a;,
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/platform/f;

.field public final b:Landroidx/compose/ui/platform/f$e;

.field public c:Lcom/yelp/android/c4/k;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

.field public g:Z

.field public final h:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final i:Landroid/os/Handler;

.field public j:Lcom/yelp/android/u1/v;

.field public k:J

.field public final l:Lcom/yelp/android/u1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v<",
            "Lcom/yelp/android/b5/p3;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/b5/p3;

.field public n:Z

.field public final o:Landroidx/compose/ui/contentcapture/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;Landroidx/compose/ui/platform/f$e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b:Landroidx/compose/ui/platform/f$e;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e:J

    .line 18
    .line 19
    sget-object p2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->g:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 33
    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->i:Landroid/os/Handler;

    .line 44
    .line 45
    sget-object p2, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 46
    .line 47
    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->j:Lcom/yelp/android/u1/v;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/u1/v;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/yelp/android/u1/v;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:Lcom/yelp/android/u1/v;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/b5/p3;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/b5/p3;-><init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/u1/v;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m:Lcom/yelp/android/b5/p3;

    .line 76
    .line 77
    new-instance p1, Landroidx/compose/ui/contentcapture/a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Landroidx/compose/ui/contentcapture/a;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->o:Landroidx/compose/ui/contentcapture/a;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yelp/android/c4/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/c4/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/c4/j;->m:I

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
    iput v1, v0, Lcom/yelp/android/c4/j;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/c4/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/c4/j;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/c4/j;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/c4/j;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/c4/j;->j:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/c4/j;->j:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->h:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/BufferedChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    iput-object p1, v0, Lcom/yelp/android/c4/j;->j:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 70
    .line 71
    iput v4, v0, Lcom/yelp/android/c4/j;->m:I

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v7, v2

    .line 81
    move-object v2, p1

    .line 82
    move-object p1, v7

    .line 83
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f()V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-boolean p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->n:Z

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    iput-boolean v4, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->n:Z

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->i:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->o:Landroidx/compose/ui/contentcapture/a;

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    iput-object v2, v0, Lcom/yelp/android/c4/j;->j:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 117
    .line 118
    iput v3, v0, Lcom/yelp/android/c4/j;->m:I

    .line 119
    .line 120
    iget-wide v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e:J

    .line 121
    .line 122
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_1

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    return-object p1
.end method

.method public final b(Lcom/yelp/android/u1/v;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/v;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/u1/v;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/u1/v;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    if-ltz v4, :cond_14

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 16
    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 28
    .line 29
    if-eqz v9, :cond_13

    .line 30
    .line 31
    sub-int v9, v6, v4

    .line 32
    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_12

    .line 42
    .line 43
    const-wide/16 v15, 0xff

    .line 44
    .line 45
    and-long v17, v7, v15

    .line 46
    .line 47
    const-wide/16 v19, 0x80

    .line 48
    .line 49
    cmp-long v17, v17, v19

    .line 50
    .line 51
    if-gez v17, :cond_11

    .line 52
    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 54
    .line 55
    add-int v17, v17, v14

    .line 56
    .line 57
    aget v5, v2, v17

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    iget-object v11, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:Lcom/yelp/android/u1/v;

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lcom/yelp/android/b5/p3;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/yelp/android/i5/z;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/yelp/android/i5/z;->b()Lcom/yelp/android/i5/x;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move-object/from16 v5, v21

    .line 85
    .line 86
    :goto_2
    if-eqz v5, :cond_10

    .line 87
    .line 88
    move-wide/from16 v22, v12

    .line 89
    .line 90
    iget v12, v5, Lcom/yelp/android/i5/x;->g:I

    .line 91
    .line 92
    iget-object v5, v5, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 93
    .line 94
    if-nez v11, :cond_8

    .line 95
    .line 96
    iget-object v11, v5, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 97
    .line 98
    iget-object v13, v11, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v11, v11, Lcom/yelp/android/u1/o0;->a:[J

    .line 101
    .line 102
    move-wide/from16 v24, v15

    .line 103
    .line 104
    array-length v15, v11

    .line 105
    add-int/lit8 v15, v15, -0x2

    .line 106
    .line 107
    move-object/from16 v26, v2

    .line 108
    .line 109
    if-ltz v15, :cond_6

    .line 110
    .line 111
    move/from16 v16, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_3
    aget-wide v1, v11, v10

    .line 115
    .line 116
    move-wide/from16 v27, v7

    .line 117
    .line 118
    not-long v7, v1

    .line 119
    shl-long v7, v7, v17

    .line 120
    .line 121
    and-long/2addr v7, v1

    .line 122
    and-long v7, v7, v22

    .line 123
    .line 124
    cmp-long v7, v7, v22

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    sub-int v7, v10, v15

    .line 129
    .line 130
    not-int v7, v7

    .line 131
    ushr-int/lit8 v7, v7, 0x1f

    .line 132
    .line 133
    rsub-int/lit8 v7, v7, 0x8

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    :goto_4
    if-ge v8, v7, :cond_4

    .line 137
    .line 138
    and-long v29, v1, v24

    .line 139
    .line 140
    cmp-long v29, v29, v19

    .line 141
    .line 142
    if-gez v29, :cond_2

    .line 143
    .line 144
    shl-int/lit8 v29, v10, 0x3

    .line 145
    .line 146
    add-int v29, v29, v8

    .line 147
    .line 148
    aget-object v29, v13, v29

    .line 149
    .line 150
    move-wide/from16 v30, v1

    .line 151
    .line 152
    move-object/from16 v1, v29

    .line 153
    .line 154
    check-cast v1, Lcom/yelp/android/i5/l0;

    .line 155
    .line 156
    sget-object v2, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/i5/d0;->B:Lcom/yelp/android/i5/l0;

    .line 159
    .line 160
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-static {v5, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroidx/compose/ui/text/b;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_1
    move-object/from16 v1, v21

    .line 182
    .line 183
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v12, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_2
    move-wide/from16 v30, v1

    .line 192
    .line 193
    :cond_3
    :goto_6
    shr-long v1, v30, v16

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    move/from16 v1, v16

    .line 199
    .line 200
    if-ne v7, v1, :cond_7

    .line 201
    .line 202
    :cond_5
    if-eq v10, v15, :cond_7

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    move-wide/from16 v7, v27

    .line 207
    .line 208
    const/16 v16, 0x8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-wide/from16 v27, v7

    .line 212
    .line 213
    :cond_7
    move v15, v14

    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_8
    move-object/from16 v26, v2

    .line 217
    .line 218
    move-wide/from16 v27, v7

    .line 219
    .line 220
    move-wide/from16 v24, v15

    .line 221
    .line 222
    iget-object v1, v5, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/yelp/android/u1/o0;->a:[J

    .line 227
    .line 228
    array-length v7, v1

    .line 229
    add-int/lit8 v7, v7, -0x2

    .line 230
    .line 231
    if-ltz v7, :cond_7

    .line 232
    .line 233
    move-object v13, v1

    .line 234
    move-object v10, v2

    .line 235
    const/4 v8, 0x0

    .line 236
    :goto_7
    aget-wide v1, v13, v8

    .line 237
    .line 238
    move-object/from16 v29, v13

    .line 239
    .line 240
    move v15, v14

    .line 241
    not-long v13, v1

    .line 242
    shl-long v13, v13, v17

    .line 243
    .line 244
    and-long/2addr v13, v1

    .line 245
    and-long v13, v13, v22

    .line 246
    .line 247
    cmp-long v13, v13, v22

    .line 248
    .line 249
    if-eqz v13, :cond_e

    .line 250
    .line 251
    sub-int v13, v8, v7

    .line 252
    .line 253
    not-int v13, v13

    .line 254
    ushr-int/lit8 v13, v13, 0x1f

    .line 255
    .line 256
    const/16 v16, 0x8

    .line 257
    .line 258
    rsub-int/lit8 v13, v13, 0x8

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    :goto_8
    if-ge v14, v13, :cond_d

    .line 262
    .line 263
    and-long v30, v1, v24

    .line 264
    .line 265
    cmp-long v30, v30, v19

    .line 266
    .line 267
    if-gez v30, :cond_c

    .line 268
    .line 269
    shl-int/lit8 v30, v8, 0x3

    .line 270
    .line 271
    add-int v30, v30, v14

    .line 272
    .line 273
    aget-object v30, v10, v30

    .line 274
    .line 275
    move-wide/from16 v31, v1

    .line 276
    .line 277
    move-object/from16 v1, v30

    .line 278
    .line 279
    check-cast v1, Lcom/yelp/android/i5/l0;

    .line 280
    .line 281
    sget-object v2, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 282
    .line 283
    sget-object v2, Lcom/yelp/android/i5/d0;->B:Lcom/yelp/android/i5/l0;

    .line 284
    .line 285
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    iget-object v1, v11, Lcom/yelp/android/b5/p3;->a:Lcom/yelp/android/i5/q;

    .line 292
    .line 293
    invoke-static {v1, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/util/List;

    .line 298
    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Landroidx/compose/ui/text/b;

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_9
    move-object/from16 v1, v21

    .line 309
    .line 310
    :goto_9
    invoke-static {v5, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/util/List;

    .line 315
    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Landroidx/compose/ui/text/b;

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_a
    move-object/from16 v2, v21

    .line 326
    .line 327
    :goto_a
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_b

    .line 332
    .line 333
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v12, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    :goto_b
    const/16 v1, 0x8

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_c
    move-wide/from16 v31, v1

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :goto_c
    shr-long v30, v31, v1

    .line 347
    .line 348
    add-int/lit8 v14, v14, 0x1

    .line 349
    .line 350
    move-wide/from16 v1, v30

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_d
    const/16 v1, 0x8

    .line 354
    .line 355
    if-ne v13, v1, :cond_f

    .line 356
    .line 357
    :cond_e
    if-eq v8, v7, :cond_f

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    move v14, v15

    .line 362
    move-object/from16 v13, v29

    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_f
    :goto_d
    const/16 v1, 0x8

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_10
    const-string v1, "no value for specified key"

    .line 370
    .line 371
    invoke-static {v1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    throw v1

    .line 376
    :cond_11
    move-object/from16 v26, v2

    .line 377
    .line 378
    move-wide/from16 v27, v7

    .line 379
    .line 380
    move/from16 v17, v11

    .line 381
    .line 382
    move-wide/from16 v22, v12

    .line 383
    .line 384
    move v15, v14

    .line 385
    move v1, v10

    .line 386
    :goto_e
    shr-long v7, v27, v1

    .line 387
    .line 388
    add-int/lit8 v14, v15, 0x1

    .line 389
    .line 390
    move v10, v1

    .line 391
    move/from16 v11, v17

    .line 392
    .line 393
    move-wide/from16 v12, v22

    .line 394
    .line 395
    move-object/from16 v2, v26

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_12
    move-object/from16 v26, v2

    .line 402
    .line 403
    move v1, v10

    .line 404
    if-ne v9, v1, :cond_14

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_13
    move-object/from16 v26, v2

    .line 408
    .line 409
    :goto_f
    if-eq v6, v4, :cond_14

    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    move-object/from16 v1, p1

    .line 414
    .line 415
    move-object/from16 v2, v26

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_14
    return-void
.end method

.method public final c(Lcom/yelp/android/i5/x;Lcom/yelp/android/i72/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i5/x;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yelp/android/i5/x;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lcom/yelp/android/i5/x;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v4, v4, Lcom/yelp/android/i5/x;->g:I

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {p2, v4, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final d()Lcom/yelp/android/u1/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/u1/v;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$c;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/i5/c0;->a(Lcom/yelp/android/i5/b0;Lcom/yelp/android/i72/l;)Lcom/yelp/android/u1/v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->j:Lcom/yelp/android/u1/v;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->j:Lcom/yelp/android/u1/v;

    .line 27
    .line 28
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroidx/compose/ui/contentcapture/b;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/compose/ui/contentcapture/b;->c()Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$b;->a:[I

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    aget v5, v6, v5

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v5, v6, :cond_3

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/ui/contentcapture/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    invoke-interface {v0, v4, v5}, Lcom/yelp/android/c4/k;->a(J)Landroid/view/autofill/AutofillId;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, v4}, Lcom/yelp/android/c4/k;->c(Landroid/view/autofill/AutofillId;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/contentcapture/b;->b()Lcom/yelp/android/e5/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/yelp/android/e5/e;->h()Landroid/view/ViewStructure;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v0, v4}, Lcom/yelp/android/c4/k;->e(Landroid/view/ViewStructure;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {v0}, Lcom/yelp/android/c4/k;->flush()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/u1/v;->a:[J

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v0, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v1, v10

    .line 61
    .line 62
    check-cast v10, Lcom/yelp/android/i5/z;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/yelp/android/i5/z;->b()Lcom/yelp/android/i5/x;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v10, v10, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 69
    .line 70
    sget-object v11, Lcom/yelp/android/i5/d0;->D:Lcom/yelp/android/i5/l0;

    .line 71
    .line 72
    invoke-static {v10, v11}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    sget-object v11, Lcom/yelp/android/i5/p;->n:Lcom/yelp/android/i5/l0;

    .line 79
    .line 80
    invoke-static {v10, v11}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/yelp/android/i5/a;

    .line 85
    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    iget-object v10, v10, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 89
    .line 90
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    invoke-interface {v10}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Boolean;

    .line 99
    .line 100
    :cond_0
    shr-long/2addr v5, v8

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    :cond_2
    if-eq v4, v2, :cond_3

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 14

    .line 1
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/u1/v;->a:[J

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v0, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v1, v10

    .line 61
    .line 62
    check-cast v10, Lcom/yelp/android/i5/z;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/yelp/android/i5/z;->b()Lcom/yelp/android/i5/x;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v10, v10, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 69
    .line 70
    sget-object v11, Lcom/yelp/android/i5/d0;->D:Lcom/yelp/android/i5/l0;

    .line 71
    .line 72
    invoke-static {v10, v11}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    sget-object v11, Lcom/yelp/android/i5/p;->m:Lcom/yelp/android/i5/l0;

    .line 85
    .line 86
    invoke-static {v10, v11}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/yelp/android/i5/a;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    iget-object v10, v10, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 95
    .line 96
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    if-eqz v10, :cond_0

    .line 99
    .line 100
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v10, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Boolean;

    .line 107
    .line 108
    :cond_0
    shr-long/2addr v5, v8

    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-ne v7, v8, :cond_3

    .line 113
    .line 114
    :cond_2
    if-eq v4, v2, :cond_3

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 14

    .line 1
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/u1/v;->a:[J

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v0, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v1, v10

    .line 61
    .line 62
    check-cast v10, Lcom/yelp/android/i5/z;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/yelp/android/i5/z;->b()Lcom/yelp/android/i5/x;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v10, v10, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 69
    .line 70
    sget-object v11, Lcom/yelp/android/i5/d0;->D:Lcom/yelp/android/i5/l0;

    .line 71
    .line 72
    invoke-static {v10, v11}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    sget-object v11, Lcom/yelp/android/i5/p;->m:Lcom/yelp/android/i5/l0;

    .line 85
    .line 86
    invoke-static {v10, v11}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/yelp/android/i5/a;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    iget-object v10, v10, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 95
    .line 96
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    if-eqz v10, :cond_0

    .line 99
    .line 100
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v10, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Boolean;

    .line 107
    .line 108
    :cond_0
    shr-long/2addr v5, v8

    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    if-ne v7, v8, :cond_3

    .line 113
    .line 114
    :cond_2
    if-eq v4, v2, :cond_3

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-void
.end method

.method public final j(Lcom/yelp/android/i5/x;Lcom/yelp/android/b5/p3;)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$d;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$d;-><init>(Lcom/yelp/android/b5/p3;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c(Lcom/yelp/android/i5/x;Lcom/yelp/android/i72/p;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x4

    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/i5/x;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, v1, Lcom/yelp/android/i5/x;->g:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:Lcom/yelp/android/u1/v;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    check-cast v2, Lcom/yelp/android/b5/p3;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->j(Lcom/yelp/android/i5/x;Lcom/yelp/android/b5/p3;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string p1, "node not present in pruned tree before this change"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    int-to-long v1, p1

    .line 14
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/c4/k;->a(J)Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/c4/k;->d(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const-string p1, "Invalid content capture ID"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final l(ILcom/yelp/android/i5/x;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/i5/d0;->D:Lcom/yelp/android/i5/l0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 19
    .line 20
    sget-object v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/i5/p;->m:Lcom/yelp/android/i5/l0;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/i5/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/i5/p;->m:Lcom/yelp/android/i5/l0;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/i5/a;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    :cond_2
    :goto_0
    iget v2, p2, Lcom/yelp/android/i5/x;->g:I

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    :goto_1
    move-object v6, v1

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v4, 0x1d

    .line 108
    .line 109
    if-ge v3, v4, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p2}, Lcom/yelp/android/i5/x;->l()Lcom/yelp/android/i5/x;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v5, p2, Lcom/yelp/android/i5/x;->g:I

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    iget v3, v4, Lcom/yelp/android/i5/x;->g:I

    .line 127
    .line 128
    int-to-long v3, v3

    .line 129
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/c4/k;->a(J)Landroid/view/autofill/AutofillId;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    int-to-long v6, v5

    .line 137
    invoke-interface {v0, v3, v6, v7}, Lcom/yelp/android/c4/k;->b(Landroid/view/autofill/AutofillId;J)Lcom/yelp/android/e5/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    iget-object v3, p2, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 145
    .line 146
    sget-object v4, Lcom/yelp/android/i5/d0;->K:Lcom/yelp/android/i5/l0;

    .line 147
    .line 148
    iget-object v6, v3, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/e5/e;->a()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    const-string v6, "android.view.contentcapture.EventTimestamp"

    .line 164
    .line 165
    iget-wide v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k:J

    .line 166
    .line 167
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 168
    .line 169
    .line 170
    const-string v6, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 171
    .line 172
    invoke-virtual {v4, v6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_8
    sget-object p1, Lcom/yelp/android/i5/d0;->z:Lcom/yelp/android/i5/l0;

    .line 176
    .line 177
    invoke-static {v3, p1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v5, p1}, Lcom/yelp/android/e5/e;->e(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    sget-object p1, Lcom/yelp/android/i5/d0;->m:Lcom/yelp/android/i5/l0;

    .line 189
    .line 190
    invoke-static {v3, p1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    const-string p1, "android.widget.ViewGroup"

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lcom/yelp/android/e5/e;->b(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    sget-object p1, Lcom/yelp/android/i5/d0;->B:Lcom/yelp/android/i5/l0;

    .line 204
    .line 205
    invoke-static {v3, p1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    const/16 v4, 0x3e

    .line 212
    .line 213
    const-string v5, "\n"

    .line 214
    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    const-string v6, "android.widget.TextView"

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Lcom/yelp/android/e5/e;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v5, v1, v4}, Lcom/yelp/android/f6/c;->b(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, p1}, Lcom/yelp/android/e5/e;->f(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    sget-object p1, Lcom/yelp/android/i5/d0;->F:Lcom/yelp/android/i5/l0;

    .line 230
    .line 231
    invoke-static {v3, p1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/compose/ui/text/b;

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    const-string v6, "android.widget.EditText"

    .line 240
    .line 241
    invoke-virtual {v0, v6}, Lcom/yelp/android/e5/e;->b(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lcom/yelp/android/e5/e;->f(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    sget-object p1, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 248
    .line 249
    invoke-static {v3, p1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/util/List;

    .line 254
    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    invoke-static {p1, v5, v1, v4}, Lcom/yelp/android/f6/c;->b(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v0, p1}, Lcom/yelp/android/e5/e;->c(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    sget-object p1, Lcom/yelp/android/i5/d0;->y:Lcom/yelp/android/i5/l0;

    .line 265
    .line 266
    invoke-static {v3, p1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/yelp/android/i5/l;

    .line 271
    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    iget p1, p1, Lcom/yelp/android/i5/l;->a:I

    .line 275
    .line 276
    invoke-static {p1}, Lcom/yelp/android/b5/q3;->e(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lcom/yelp/android/e5/e;->b(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/b5/q3;->c(Lcom/yelp/android/i5/q;)Lcom/yelp/android/l5/x1;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_f

    .line 290
    .line 291
    iget-object p1, p1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 292
    .line 293
    iget-object v3, p1, Landroidx/compose/ui/text/q;->b:Lcom/yelp/android/l5/c2;

    .line 294
    .line 295
    iget-object p1, p1, Landroidx/compose/ui/text/q;->g:Lcom/yelp/android/d6/d;

    .line 296
    .line 297
    iget-object v3, v3, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 298
    .line 299
    iget-wide v3, v3, Landroidx/compose/ui/text/n;->b:J

    .line 300
    .line 301
    invoke-static {v3, v4}, Lcom/yelp/android/d6/r;->d(J)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-interface {p1}, Lcom/yelp/android/d6/d;->d()F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    mul-float/2addr v4, v3

    .line 310
    invoke-interface {p1}, Lcom/yelp/android/d6/d;->D1()F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    mul-float/2addr p1, v4

    .line 315
    invoke-virtual {v0, p1}, Lcom/yelp/android/e5/e;->g(F)V

    .line 316
    .line 317
    .line 318
    :cond_f
    invoke-virtual {p2}, Lcom/yelp/android/i5/x;->d()Landroidx/compose/ui/node/o;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_11

    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-boolean v3, v3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 329
    .line 330
    if-eqz v3, :cond_10

    .line 331
    .line 332
    move-object v1, p1

    .line 333
    :cond_10
    if-eqz v1, :cond_11

    .line 334
    .line 335
    invoke-virtual {p2, v1}, Lcom/yelp/android/i5/x;->a(Landroidx/compose/ui/node/o;)Lcom/yelp/android/g4/d;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_2

    .line 340
    :cond_11
    sget-object p1, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 341
    .line 342
    :goto_2
    iget v1, p1, Lcom/yelp/android/g4/d;->a:F

    .line 343
    .line 344
    float-to-int v3, v1

    .line 345
    iget v4, p1, Lcom/yelp/android/g4/d;->b:F

    .line 346
    .line 347
    float-to-int v5, v4

    .line 348
    iget v6, p1, Lcom/yelp/android/g4/d;->c:F

    .line 349
    .line 350
    sub-float/2addr v6, v1

    .line 351
    float-to-int v1, v6

    .line 352
    iget p1, p1, Lcom/yelp/android/g4/d;->d:F

    .line 353
    .line 354
    sub-float/2addr p1, v4

    .line 355
    float-to-int p1, p1

    .line 356
    invoke-virtual {v0, v3, v5, v1, p1}, Lcom/yelp/android/e5/e;->d(IIII)V

    .line 357
    .line 358
    .line 359
    move-object v6, v0

    .line 360
    :goto_3
    if-nez v6, :cond_12

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_12
    new-instance v1, Landroidx/compose/ui/contentcapture/b;

    .line 364
    .line 365
    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k:J

    .line 366
    .line 367
    sget-object v5, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_APPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 368
    .line 369
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/contentcapture/b;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Lcom/yelp/android/e5/e;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :goto_4
    new-instance p1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$e;

    .line 378
    .line 379
    invoke-direct {p1, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$e;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p2, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c(Lcom/yelp/android/i5/x;Lcom/yelp/android/i72/p;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public final m(Lcom/yelp/android/i5/x;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lcom/yelp/android/i5/x;->g:I

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/contentcapture/b;

    .line 11
    .line 12
    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k:J

    .line 13
    .line 14
    sget-object v5, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/contentcapture/b;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Lcom/yelp/android/e5/e;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yelp/android/i5/x;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m(Lcom/yelp/android/i5/x;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:Lcom/yelp/android/u1/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/u1/v;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lcom/yelp/android/u1/v;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/u1/v;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_3

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    aget-wide v8, v2, v7

    .line 25
    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    sub-int v10, v7, v5

    .line 41
    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v10, :cond_1

    .line 51
    .line 52
    const-wide/16 v13, 0xff

    .line 53
    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 56
    .line 57
    cmp-long v13, v13, v15

    .line 58
    .line 59
    if-gez v13, :cond_0

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 65
    .line 66
    aget-object v13, v4, v13

    .line 67
    .line 68
    check-cast v13, Lcom/yelp/android/i5/z;

    .line 69
    .line 70
    new-instance v15, Lcom/yelp/android/b5/p3;

    .line 71
    .line 72
    invoke-virtual {v13}, Lcom/yelp/android/i5/z;->b()Lcom/yelp/android/i5/x;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v15, v13, v6}, Lcom/yelp/android/b5/p3;-><init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/u1/v;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14, v15}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    shr-long/2addr v8, v11

    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v10, v11, :cond_3

    .line 91
    .line 92
    :cond_2
    if-eq v7, v5, :cond_3

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v1, Lcom/yelp/android/b5/p3;

    .line 98
    .line 99
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 100
    .line 101
    iget-object v2, v2, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d()Lcom/yelp/android/u1/v;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/b5/p3;-><init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/u1/v;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m:Lcom/yelp/android/b5/p3;

    .line 115
    .line 116
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->b:Landroidx/compose/ui/platform/f$e;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/platform/f$e;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/c4/k;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l(ILcom/yelp/android/i5/x;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m(Lcom/yelp/android/i5/x;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 17
    .line 18
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->o:Landroidx/compose/ui/contentcapture/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c:Lcom/yelp/android/c4/k;

    .line 10
    .line 11
    return-void
.end method
