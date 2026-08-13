.class public final Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;
.super Ljava/lang/Object;
.source "IndirectPointerInputDragCycleDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;,
        Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/d;

.field public b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

.field public c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

.field public d:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;

.field public e:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;

.field public f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

.field public g:Lcom/yelp/android/ni1/s;

.field public h:J

.field public i:Lcom/yelp/android/b2/p4;

.field public final j:Lcom/yelp/android/b2/y1;

.field public final k:Lcom/yelp/android/b2/q2;

.field public l:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a:Landroidx/compose/foundation/gestures/d;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h:J

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/b2/y1;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/b2/y1;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->j:Lcom/yelp/android/b2/y1;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/b2/q2;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lcom/yelp/android/b2/q2;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->k:Lcom/yelp/android/b2/q2;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 44
    .line 45
    return-void
.end method

.method public static c(Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;Lcom/yelp/android/r4/d;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a:Landroidx/compose/foundation/gestures/d;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->d:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->a:Lcom/yelp/android/r4/d;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 28
    .line 29
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->c:Z

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->d:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->a:Lcom/yelp/android/r4/d;

    .line 34
    .line 35
    iput-wide p2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->i:Lcom/yelp/android/b2/p4;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/b2/p4;

    .line 42
    .line 43
    iget-object p2, p6, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/b2/p4;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->i:Lcom/yelp/android/b2/p4;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p2, p6, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 53
    .line 54
    iput-object p2, p1, Lcom/yelp/android/b2/p4;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    iput-wide p4, p1, Lcom/yelp/android/b2/p4;->b:J

    .line 57
    .line 58
    :goto_0
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->c:Z

    .line 59
    .line 60
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 12
    .line 13
    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 14
    .line 15
    iput-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 16
    .line 17
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->b:Z

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 20
    .line 21
    return-void
.end method

.method public final b(Lcom/yelp/android/r4/d;JLcom/yelp/android/b2/p4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->a:Lcom/yelp/android/r4/d;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->b:J

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->a:Lcom/yelp/android/r4/d;

    .line 23
    .line 24
    iput-wide p2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->b:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lcom/yelp/android/b2/p4;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 31
    .line 32
    return-void
.end method

.method public final d(Lcom/yelp/android/r4/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget v7, v1, Lcom/yelp/android/r4/a;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/r4/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 21
    .line 22
    invoke-direct {v2, v8}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 26
    .line 27
    :cond_0
    iput-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 30
    .line 31
    if-eqz v2, :cond_3c

    .line 32
    .line 33
    instance-of v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 34
    .line 35
    const-wide v9, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    iget-object v4, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a:Landroidx/compose/foundation/gestures/d;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v3, :cond_b

    .line 46
    .line 47
    check-cast v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    if-ge v8, v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lcom/yelp/android/r4/d;

    .line 68
    .line 69
    iget-boolean v14, v13, Lcom/yelp/android/r4/d;->h:Z

    .line 70
    .line 71
    if-nez v14, :cond_3

    .line 72
    .line 73
    iget-boolean v13, v13, Lcom/yelp/android/r4/d;->d:Z

    .line 74
    .line 75
    if-eqz v13, :cond_3

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/r4/d;

    .line 86
    .line 87
    iget-object v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 88
    .line 89
    sget-object v8, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$a;->a:[I

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    aget v3, v8, v3

    .line 96
    .line 97
    if-ne v3, v5, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/d;->u2()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sget-object v3, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget-object v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 112
    .line 113
    :goto_1
    iput-object v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 116
    .line 117
    if-ne v6, v4, :cond_7

    .line 118
    .line 119
    sget-object v4, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 120
    .line 121
    if-ne v3, v4, :cond_7

    .line 122
    .line 123
    iput-boolean v5, v1, Lcom/yelp/android/r4/d;->i:Z

    .line 124
    .line 125
    iput-boolean v5, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->b:Z

    .line 126
    .line 127
    :cond_7
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 128
    .line 129
    if-ne v6, v4, :cond_38

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 132
    .line 133
    if-ne v3, v4, :cond_8

    .line 134
    .line 135
    iget-wide v2, v1, Lcom/yelp/android/r4/d;->a:J

    .line 136
    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    const/16 v6, 0xc

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->c(Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;Lcom/yelp/android/r4/d;JJI)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown;->b:Z

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    new-instance v3, Lcom/yelp/android/r4/c;

    .line 150
    .line 151
    invoke-direct {v3, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/yelp/android/r4/c;

    .line 163
    .line 164
    invoke-direct {v2, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v11, v12}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V

    .line 168
    .line 169
    .line 170
    iget-wide v1, v1, Lcom/yelp/android/r4/d;->a:J

    .line 171
    .line 172
    iget-object v3, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 173
    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    new-instance v3, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 177
    .line 178
    invoke-direct {v3}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-wide v9, v3, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;->a:J

    .line 182
    .line 183
    iput-object v3, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 184
    .line 185
    :cond_9
    iput-wide v1, v3, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;->a:J

    .line 186
    .line 187
    iput-object v3, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    move-object/from16 v0, p0

    .line 191
    .line 192
    goto/16 :goto_15

    .line 193
    .line 194
    :cond_b
    instance-of v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;

    .line 195
    .line 196
    if-eqz v3, :cond_25

    .line 197
    .line 198
    move-object v11, v2

    .line 199
    check-cast v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;

    .line 200
    .line 201
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 202
    .line 203
    if-ne v6, v2, :cond_c

    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move v3, v8

    .line 212
    :goto_2
    if-ge v3, v2, :cond_e

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    move-object v15, v12

    .line 219
    check-cast v15, Lcom/yelp/android/r4/d;

    .line 220
    .line 221
    const/16 p1, 0x0

    .line 222
    .line 223
    iget-wide v13, v15, Lcom/yelp/android/r4/d;->a:J

    .line 224
    .line 225
    iget-wide v8, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 226
    .line 227
    invoke-static {v13, v14, v8, v9}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_d

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const-wide v9, 0x7fffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_e
    const/16 p1, 0x0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    :goto_3
    check-cast v12, Lcom/yelp/android/r4/d;

    .line 247
    .line 248
    if-nez v12, :cond_12

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_4
    if-ge v3, v2, :cond_10

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    move-object v9, v8

    .line 262
    check-cast v9, Lcom/yelp/android/r4/d;

    .line 263
    .line 264
    iget-boolean v9, v9, Lcom/yelp/android/r4/d;->d:Z

    .line 265
    .line 266
    if-eqz v9, :cond_f

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_10
    const/4 v8, 0x0

    .line 273
    :goto_5
    move-object v12, v8

    .line 274
    check-cast v12, Lcom/yelp/android/r4/d;

    .line 275
    .line 276
    if-nez v12, :cond_11

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_11
    iget-wide v2, v12, Lcom/yelp/android/r4/d;->a:J

    .line 283
    .line 284
    iput-wide v2, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 285
    .line 286
    :cond_12
    move-object v2, v12

    .line 287
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 288
    .line 289
    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 290
    .line 291
    const-string v9, "AwaitTouchSlop.initialDown was not initialized"

    .line 292
    .line 293
    if-ne v6, v3, :cond_21

    .line 294
    .line 295
    iget-boolean v3, v2, Lcom/yelp/android/r4/d;->i:Z

    .line 296
    .line 297
    if-nez v3, :cond_1e

    .line 298
    .line 299
    invoke-static {v2}, Lcom/yelp/android/b2/x1;->c(Lcom/yelp/android/r4/d;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_16

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/4 v4, 0x0

    .line 310
    :goto_6
    if-ge v4, v3, :cond_14

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object v7, v5

    .line 317
    check-cast v7, Lcom/yelp/android/r4/d;

    .line 318
    .line 319
    iget-boolean v7, v7, Lcom/yelp/android/r4/d;->d:Z

    .line 320
    .line 321
    if-eqz v7, :cond_13

    .line 322
    .line 323
    move-object v14, v5

    .line 324
    goto :goto_7

    .line 325
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_14
    const/4 v14, 0x0

    .line 329
    :goto_7
    check-cast v14, Lcom/yelp/android/r4/d;

    .line 330
    .line 331
    if-nez v14, :cond_15

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_15
    iget-wide v3, v14, Lcom/yelp/android/r4/d;->a:J

    .line 339
    .line 340
    iput-wide v3, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_16
    sget-object v1, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 345
    .line 346
    invoke-static {v4, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lcom/yelp/android/b5/j4;

    .line 351
    .line 352
    sget v3, Lcom/yelp/android/b2/j1;->a:F

    .line 353
    .line 354
    invoke-interface {v1}, Lcom/yelp/android/b5/j4;->b()F

    .line 355
    .line 356
    .line 357
    move-result v22

    .line 358
    iget-object v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->i:Lcom/yelp/android/b2/p4;

    .line 359
    .line 360
    if-eqz v1, :cond_1d

    .line 361
    .line 362
    iget-object v3, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 363
    .line 364
    new-instance v10, Lcom/yelp/android/r4/c;

    .line 365
    .line 366
    invoke-direct {v10, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3, v10}, Lcom/yelp/android/b2/x1;->d(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v18

    .line 373
    iget-object v3, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 374
    .line 375
    iget-wide v12, v2, Lcom/yelp/android/r4/d;->g:J

    .line 376
    .line 377
    if-nez v3, :cond_18

    .line 378
    .line 379
    :cond_17
    :goto_8
    move-object/from16 v17, v1

    .line 380
    .line 381
    move-wide/from16 v20, v12

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_18
    const-wide v20, 0xffffffffL

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    const/16 v4, 0x20

    .line 390
    .line 391
    if-ne v7, v5, :cond_19

    .line 392
    .line 393
    shr-long/2addr v12, v4

    .line 394
    long-to-int v10, v12

    .line 395
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    goto :goto_9

    .line 400
    :cond_19
    const/4 v10, 0x2

    .line 401
    if-ne v7, v10, :cond_17

    .line 402
    .line 403
    and-long v12, v12, v20

    .line 404
    .line 405
    long-to-int v10, v12

    .line 406
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    :goto_9
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 411
    .line 412
    if-ne v3, v12, :cond_1a

    .line 413
    .line 414
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-long v12, v3

    .line 419
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    move/from16 v16, v4

    .line 424
    .line 425
    int-to-long v4, v3

    .line 426
    shl-long v12, v12, v16

    .line 427
    .line 428
    and-long v3, v4, v20

    .line 429
    .line 430
    or-long/2addr v12, v3

    .line 431
    goto :goto_8

    .line 432
    :cond_1a
    move/from16 v16, v4

    .line 433
    .line 434
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-long v3, v3

    .line 439
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    int-to-long v12, v5

    .line 444
    shl-long v3, v3, v16

    .line 445
    .line 446
    and-long v12, v12, v20

    .line 447
    .line 448
    or-long/2addr v12, v3

    .line 449
    goto :goto_8

    .line 450
    :goto_a
    invoke-virtual/range {v17 .. v22}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    const-wide v12, 0x7fffffff7fffffffL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    and-long/2addr v12, v4

    .line 460
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    cmp-long v1, v12, v17

    .line 466
    .line 467
    if-eqz v1, :cond_1c

    .line 468
    .line 469
    const/4 v14, 0x1

    .line 470
    iput-boolean v14, v2, Lcom/yelp/android/r4/d;->i:Z

    .line 471
    .line 472
    iget-object v1, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->a:Lcom/yelp/android/r4/d;

    .line 473
    .line 474
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Lcom/yelp/android/r4/c;

    .line 478
    .line 479
    invoke-direct {v3, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Lcom/yelp/android/r4/c;

    .line 486
    .line 487
    invoke-direct {v1, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2, v1, v4, v5}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V

    .line 491
    .line 492
    .line 493
    iget-wide v3, v2, Lcom/yelp/android/r4/d;->a:J

    .line 494
    .line 495
    iget-object v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 496
    .line 497
    if-nez v1, :cond_1b

    .line 498
    .line 499
    new-instance v1, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 500
    .line 501
    invoke-direct {v1}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;-><init>()V

    .line 502
    .line 503
    .line 504
    const-wide v12, 0x7fffffffffffffffL

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    iput-wide v12, v1, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;->a:J

    .line 510
    .line 511
    iput-object v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 512
    .line 513
    :cond_1b
    iput-wide v3, v1, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;->a:J

    .line 514
    .line 515
    iput-object v1, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState;

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1c
    const/4 v14, 0x1

    .line 519
    iput-boolean v14, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->c:Z

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 523
    .line 524
    const-string v2, "Touch slop detector not initialized."

    .line 525
    .line 526
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :cond_1e
    iget-object v1, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->a:Lcom/yelp/android/r4/d;

    .line 531
    .line 532
    if-eqz v1, :cond_20

    .line 533
    .line 534
    iget-wide v3, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 535
    .line 536
    iget-object v5, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->i:Lcom/yelp/android/b2/p4;

    .line 537
    .line 538
    if-eqz v5, :cond_1f

    .line 539
    .line 540
    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->b(Lcom/yelp/android/r4/d;JLcom/yelp/android/b2/p4;)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 545
    .line 546
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 551
    .line 552
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v1

    .line 556
    :cond_21
    :goto_b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 557
    .line 558
    if-ne v6, v1, :cond_38

    .line 559
    .line 560
    iget-boolean v1, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->c:Z

    .line 561
    .line 562
    if-eqz v1, :cond_38

    .line 563
    .line 564
    iget-boolean v1, v2, Lcom/yelp/android/r4/d;->i:Z

    .line 565
    .line 566
    if-eqz v1, :cond_24

    .line 567
    .line 568
    iget-object v1, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->a:Lcom/yelp/android/r4/d;

    .line 569
    .line 570
    if-eqz v1, :cond_23

    .line 571
    .line 572
    iget-wide v2, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->b:J

    .line 573
    .line 574
    iget-object v4, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->i:Lcom/yelp/android/b2/p4;

    .line 575
    .line 576
    if-eqz v4, :cond_22

    .line 577
    .line 578
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->b(Lcom/yelp/android/r4/d;JLcom/yelp/android/b2/p4;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v1

    .line 594
    :cond_24
    const/4 v15, 0x0

    .line 595
    iput-boolean v15, v11, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$b;->c:Z

    .line 596
    .line 597
    return-void

    .line 598
    :cond_25
    move v15, v8

    .line 599
    const/16 p1, 0x0

    .line 600
    .line 601
    instance-of v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;

    .line 602
    .line 603
    if-eqz v3, :cond_2d

    .line 604
    .line 605
    check-cast v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;

    .line 606
    .line 607
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 608
    .line 609
    if-eq v6, v3, :cond_26

    .line 610
    .line 611
    goto/16 :goto_15

    .line 612
    .line 613
    :cond_26
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    move v5, v15

    .line 618
    :goto_c
    if-ge v5, v3, :cond_28

    .line 619
    .line 620
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lcom/yelp/android/r4/d;

    .line 625
    .line 626
    iget-boolean v6, v6, Lcom/yelp/android/r4/d;->i:Z

    .line 627
    .line 628
    if-eqz v6, :cond_27

    .line 629
    .line 630
    move v5, v15

    .line 631
    goto :goto_d

    .line 632
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_28
    const/4 v5, 0x1

    .line 636
    :goto_d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    move v8, v15

    .line 641
    :goto_e
    if-ge v8, v3, :cond_2c

    .line 642
    .line 643
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Lcom/yelp/android/r4/d;

    .line 648
    .line 649
    iget-boolean v6, v6, Lcom/yelp/android/r4/d;->d:Z

    .line 650
    .line 651
    if-eqz v6, :cond_2b

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_29

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_29
    if-eqz v5, :cond_38

    .line 661
    .line 662
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lcom/yelp/android/r4/d;

    .line 667
    .line 668
    iget-object v3, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 669
    .line 670
    new-instance v5, Lcom/yelp/android/r4/c;

    .line 671
    .line 672
    invoke-direct {v5, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v3, v5}, Lcom/yelp/android/b2/x1;->d(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    iget-object v1, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->a:Lcom/yelp/android/r4/d;

    .line 680
    .line 681
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 685
    .line 686
    new-instance v4, Lcom/yelp/android/r4/c;

    .line 687
    .line 688
    invoke-direct {v4, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v3, v4}, Lcom/yelp/android/b2/x1;->d(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v3

    .line 695
    invoke-static {v5, v6, v3, v4}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 696
    .line 697
    .line 698
    move-result-wide v4

    .line 699
    iget-object v1, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->a:Lcom/yelp/android/r4/d;

    .line 700
    .line 701
    if-eqz v1, :cond_2a

    .line 702
    .line 703
    iget-wide v2, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$a;->b:J

    .line 704
    .line 705
    const/16 v6, 0x8

    .line 706
    .line 707
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->c(Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;Lcom/yelp/android/r4/d;JJI)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 712
    .line 713
    const-string v2, "AwaitGesturePickup.initialDown was not initialized."

    .line 714
    .line 715
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v1

    .line 719
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_2c
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_2d
    instance-of v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 727
    .line 728
    if-eqz v3, :cond_3b

    .line 729
    .line 730
    check-cast v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;

    .line 731
    .line 732
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 733
    .line 734
    if-eq v6, v3, :cond_2e

    .line 735
    .line 736
    goto/16 :goto_15

    .line 737
    .line 738
    :cond_2e
    iget-wide v5, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;->a:J

    .line 739
    .line 740
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    move v8, v15

    .line 745
    :goto_10
    if-ge v8, v3, :cond_30

    .line 746
    .line 747
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    move-object v10, v9

    .line 752
    check-cast v10, Lcom/yelp/android/r4/d;

    .line 753
    .line 754
    iget-wide v11, v10, Lcom/yelp/android/r4/d;->a:J

    .line 755
    .line 756
    invoke-static {v11, v12, v5, v6}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-eqz v10, :cond_2f

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 764
    .line 765
    const-wide/16 v11, 0x0

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_30
    const/4 v9, 0x0

    .line 769
    :goto_11
    check-cast v9, Lcom/yelp/android/r4/d;

    .line 770
    .line 771
    if-nez v9, :cond_31

    .line 772
    .line 773
    goto/16 :goto_15

    .line 774
    .line 775
    :cond_31
    invoke-static {v9}, Lcom/yelp/android/b2/x1;->c(Lcom/yelp/android/r4/d;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_36

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    move v8, v15

    .line 786
    :goto_12
    if-ge v8, v3, :cond_33

    .line 787
    .line 788
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    move-object v6, v5

    .line 793
    check-cast v6, Lcom/yelp/android/r4/d;

    .line 794
    .line 795
    iget-boolean v6, v6, Lcom/yelp/android/r4/d;->d:Z

    .line 796
    .line 797
    if-eqz v6, :cond_32

    .line 798
    .line 799
    move-object/from16 v16, v5

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_33
    const/16 v16, 0x0

    .line 806
    .line 807
    :goto_13
    move-object/from16 v1, v16

    .line 808
    .line 809
    check-cast v1, Lcom/yelp/android/r4/d;

    .line 810
    .line 811
    if-nez v1, :cond_35

    .line 812
    .line 813
    iget-boolean v1, v9, Lcom/yelp/android/r4/d;->i:Z

    .line 814
    .line 815
    if-nez v1, :cond_34

    .line 816
    .line 817
    invoke-static {v9}, Lcom/yelp/android/b2/x1;->c(Lcom/yelp/android/r4/d;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_34

    .line 822
    .line 823
    new-instance v1, Lcom/yelp/android/r4/c;

    .line 824
    .line 825
    invoke-direct {v1, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e()Lcom/yelp/android/ni1/s;

    .line 829
    .line 830
    .line 831
    move-result-object v17

    .line 832
    iget-object v2, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 833
    .line 834
    iget-object v3, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->j:Lcom/yelp/android/b2/y1;

    .line 835
    .line 836
    iget-wide v5, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 837
    .line 838
    move-object/from16 v20, v1

    .line 839
    .line 840
    move-object/from16 v19, v2

    .line 841
    .line 842
    move-object/from16 v21, v3

    .line 843
    .line 844
    move-wide/from16 v22, v5

    .line 845
    .line 846
    move-object/from16 v18, v9

    .line 847
    .line 848
    invoke-static/range {v17 .. v23}, Lcom/yelp/android/b2/x1;->b(Lcom/yelp/android/ni1/s;Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;Lcom/yelp/android/b2/y1;J)V

    .line 849
    .line 850
    .line 851
    sget-object v1, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 852
    .line 853
    invoke-static {v4, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lcom/yelp/android/b5/j4;

    .line 858
    .line 859
    invoke-interface {v1}, Lcom/yelp/android/b5/j4;->h()F

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e()Lcom/yelp/android/ni1/s;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v1, v1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 868
    .line 869
    .line 870
    move-result-wide v5

    .line 871
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/ni1/s;->a(J)J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e()Lcom/yelp/android/ni1/s;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v3}, Lcom/yelp/android/ni1/s;->b()V

    .line 880
    .line 881
    .line 882
    new-instance v3, Landroidx/compose/foundation/gestures/c$d;

    .line 883
    .line 884
    invoke-static {v1, v2}, Lcom/yelp/android/b2/r1;->b(J)J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    const/4 v14, 0x1

    .line 889
    invoke-direct {v3, v1, v2, v14}, Landroidx/compose/foundation/gestures/c$d;-><init>(JZ)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/gestures/d;->n2(Landroidx/compose/foundation/gestures/c;)V

    .line 893
    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_34
    sget-object v1, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 897
    .line 898
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/gestures/d;->n2(Landroidx/compose/foundation/gestures/c;)V

    .line 899
    .line 900
    .line 901
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a()V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :cond_35
    iget-wide v3, v1, Lcom/yelp/android/r4/d;->a:J

    .line 906
    .line 907
    iput-wide v3, v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$c;->a:J

    .line 908
    .line 909
    return-void

    .line 910
    :cond_36
    iget-boolean v1, v9, Lcom/yelp/android/r4/d;->i:Z

    .line 911
    .line 912
    if-eqz v1, :cond_37

    .line 913
    .line 914
    sget-object v1, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 915
    .line 916
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/gestures/d;->n2(Landroidx/compose/foundation/gestures/c;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_37
    iget-object v1, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 921
    .line 922
    new-instance v2, Lcom/yelp/android/r4/c;

    .line 923
    .line 924
    invoke-direct {v2, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-static {v9, v1, v2}, Lcom/yelp/android/b2/x1;->e(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v5

    .line 931
    invoke-static {v9, v1, v2}, Lcom/yelp/android/b2/x1;->d(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 932
    .line 933
    .line 934
    move-result-wide v1

    .line 935
    invoke-static {v1, v2, v5, v6}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 936
    .line 937
    .line 938
    move-result-wide v1

    .line 939
    invoke-static {v1, v2}, Lcom/yelp/android/g4/c;->c(J)F

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    cmpg-float v1, v1, p1

    .line 944
    .line 945
    if-nez v1, :cond_39

    .line 946
    .line 947
    :cond_38
    :goto_15
    return-void

    .line 948
    :cond_39
    iget-object v1, v4, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 949
    .line 950
    new-instance v2, Lcom/yelp/android/r4/c;

    .line 951
    .line 952
    invoke-direct {v2, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 953
    .line 954
    .line 955
    invoke-static {v9, v1, v2}, Lcom/yelp/android/b2/x1;->e(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    invoke-static {v9, v1, v2}, Lcom/yelp/android/b2/x1;->d(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v1

    .line 963
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 964
    .line 965
    .line 966
    move-result-wide v1

    .line 967
    iget-boolean v3, v9, Lcom/yelp/android/r4/d;->i:Z

    .line 968
    .line 969
    if-eqz v3, :cond_3a

    .line 970
    .line 971
    const-wide/16 v11, 0x0

    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_3a
    move-wide v11, v1

    .line 975
    :goto_16
    new-instance v1, Lcom/yelp/android/r4/c;

    .line 976
    .line 977
    invoke-direct {v1, v7}, Lcom/yelp/android/r4/c;-><init>(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v9, v1, v11, v12}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V

    .line 981
    .line 982
    .line 983
    const/4 v14, 0x1

    .line 984
    iput-boolean v14, v9, Lcom/yelp/android/r4/d;->i:Z

    .line 985
    .line 986
    return-void

    .line 987
    :cond_3b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 988
    .line 989
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 990
    .line 991
    .line 992
    throw v1

    .line 993
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 994
    .line 995
    const-string v2, "currentDragState should not be null"

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v1
.end method

.method public final e()Lcom/yelp/android/ni1/s;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g:Lcom/yelp/android/ni1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a:Landroidx/compose/foundation/gestures/d;

    .line 5
    .line 6
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/d;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/foundation/gestures/c$a;->a:Landroidx/compose/foundation/gestures/c$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/d;->n2(Landroidx/compose/foundation/gestures/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g:Lcom/yelp/android/ni1/s;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->k:Lcom/yelp/android/b2/q2;

    .line 20
    .line 21
    iput v0, v1, Lcom/yelp/android/b2/q2;->a:I

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/b2/q2;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a:Landroidx/compose/foundation/gestures/d;

    .line 6
    .line 7
    invoke-static {v3}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/node/o;->t(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h:J

    .line 18
    .line 19
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-wide v6, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h:J

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-wide v8, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-wide v6, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 51
    .line 52
    :cond_0
    iput-wide v4, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h:J

    .line 53
    .line 54
    iget-object v4, v3, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/b2/r1;->a:Lcom/yelp/android/b2/r1$a;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    and-long v4, v1, v7

    .line 73
    .line 74
    :goto_0
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    shr-long v4, v1, v6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    cmpl-float v4, v4, v5

    .line 90
    .line 91
    if-lez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e()Lcom/yelp/android/ni1/s;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v11, v3, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 98
    .line 99
    iget-object v13, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->j:Lcom/yelp/android/b2/y1;

    .line 100
    .line 101
    iget-wide v14, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-static/range {v9 .. v15}, Lcom/yelp/android/b2/x1;->b(Lcom/yelp/android/ni1/s;Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;Lcom/yelp/android/b2/y1;J)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroidx/compose/foundation/gestures/c$b;

    .line 111
    .line 112
    iget-object v5, v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->k:Lcom/yelp/android/b2/q2;

    .line 113
    .line 114
    iget-object v9, v5, Lcom/yelp/android/b2/q2;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/4 v11, 0x3

    .line 121
    if-ne v10, v11, :cond_2

    .line 122
    .line 123
    iget v10, v5, Lcom/yelp/android/b2/q2;->a:I

    .line 124
    .line 125
    add-int/lit8 v12, v10, 0x1

    .line 126
    .line 127
    iput v12, v5, Lcom/yelp/android/b2/q2;->a:I

    .line 128
    .line 129
    new-instance v12, Lcom/yelp/android/g4/c;

    .line 130
    .line 131
    invoke-direct {v12, v1, v2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    new-instance v10, Lcom/yelp/android/g4/c;

    .line 139
    .line 140
    invoke-direct {v10, v1, v2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :goto_2
    iget v1, v5, Lcom/yelp/android/b2/q2;->a:I

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    if-ne v1, v11, :cond_3

    .line 150
    .line 151
    iput v2, v5, Lcom/yelp/android/b2/q2;->a:I

    .line 152
    .line 153
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move v10, v2

    .line 167
    :goto_3
    if-ge v10, v5, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lcom/yelp/android/g4/c;

    .line 174
    .line 175
    iget-wide v11, v11, Lcom/yelp/android/g4/c;->a:J

    .line 176
    .line 177
    shr-long/2addr v11, v6

    .line 178
    long-to-int v11, v11

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/w62/x;->H(Ljava/util/ArrayList;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    double-to-float v1, v10

    .line 198
    new-instance v5, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    :goto_4
    if-ge v2, v10, :cond_5

    .line 212
    .line 213
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lcom/yelp/android/g4/c;

    .line 218
    .line 219
    iget-wide v11, v11, Lcom/yelp/android/g4/c;->a:J

    .line 220
    .line 221
    and-long/2addr v11, v7

    .line 222
    long-to-int v11, v11

    .line 223
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/w62/x;->H(Ljava/util/ArrayList;)D

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    double-to-float v2, v9

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-long v9, v1

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-long v1, v1

    .line 252
    shl-long v5, v9, v6

    .line 253
    .line 254
    and-long/2addr v1, v7

    .line 255
    or-long/2addr v1, v5

    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-direct {v4, v1, v2, v5}, Landroidx/compose/foundation/gestures/c$b;-><init>(JZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/gestures/d;->n2(Landroidx/compose/foundation/gestures/c;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-void
.end method

.method public final h(Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/d;Lcom/yelp/android/r4/c;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g:Lcom/yelp/android/ni1/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ni1/s;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/ni1/s;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->g:Lcom/yelp/android/ni1/s;

    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->e()Lcom/yelp/android/ni1/s;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v9, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->a:Landroidx/compose/foundation/gestures/d;

    .line 21
    .line 22
    iget-object v4, v9, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 23
    .line 24
    iget-object v6, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->j:Lcom/yelp/android/b2/y1;

    .line 25
    .line 26
    iget-wide v7, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->l:J

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p3

    .line 30
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/b2/x1;->b(Lcom/yelp/android/ni1/s;Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;Lcom/yelp/android/b2/y1;J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v9, Landroidx/compose/foundation/gestures/d;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    invoke-static {p2, p1, v5}, Lcom/yelp/android/b2/x1;->d(Lcom/yelp/android/r4/d;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/r4/c;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2, p4, p5}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-object p3, v9, Landroidx/compose/foundation/gestures/d;->r:Lcom/yelp/android/i72/l;

    .line 44
    .line 45
    new-instance p4, Lcom/yelp/android/u4/h0;

    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    invoke-direct {p4, p5}, Lcom/yelp/android/u4/h0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-static {v9}, Lcom/yelp/android/a5/i;->e(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/o;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, v0, v1}, Landroidx/compose/ui/node/o;->t(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    iput-wide p3, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->h:J

    .line 72
    .line 73
    new-instance p3, Landroidx/compose/foundation/gestures/c$c;

    .line 74
    .line 75
    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/gestures/c$c;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p3}, Landroidx/compose/foundation/gestures/d;->n2(Landroidx/compose/foundation/gestures/c;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    iget-object p2, p0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector;->k:Lcom/yelp/android/b2/q2;

    .line 83
    .line 84
    iput p1, p2, Lcom/yelp/android/b2/q2;->a:I

    .line 85
    .line 86
    iget-object p1, p2, Lcom/yelp/android/b2/q2;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
