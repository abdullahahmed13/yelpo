.class public final Landroidx/camera/video/j;
.super Landroidx/camera/core/UseCase;
.source "VideoCapture.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/j$b;,
        Landroidx/camera/video/j$c;,
        Landroidx/camera/video/j$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/camera/video/VideoOutput;",
        ">",
        "Landroidx/camera/core/UseCase;"
    }
.end annotation


# static fields
.field public static final F:Landroidx/camera/video/j$c;


# instance fields
.field public A:Z

.field public B:Landroidx/camera/video/j$d;

.field public C:Landroidx/camera/core/impl/SessionConfig$c;

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/h1/f;",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation
.end field

.field public final E:Landroidx/camera/video/j$a;

.field public q:Landroidx/camera/core/impl/DeferrableSurface;

.field public r:Lcom/yelp/android/z0/a0;

.field public s:Landroidx/camera/video/StreamInfo;

.field public t:Landroidx/camera/core/impl/SessionConfig$b;

.field public u:Lcom/yelp/android/i6/b$d;

.field public v:Landroidx/camera/core/SurfaceRequest;

.field public w:Landroidx/camera/video/VideoOutput$SourceState;

.field public x:Lcom/yelp/android/z0/g0;

.field public y:Landroid/graphics/Rect;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/video/j$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/video/j;->F:Landroidx/camera/video/j$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/i1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i1/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 7
    .line 8
    new-instance p1, Landroidx/camera/core/impl/SessionConfig$b;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/camera/core/impl/SessionConfig$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Landroidx/camera/video/j;->u:Lcom/yelp/android/i6/b$d;

    .line 17
    .line 18
    sget-object p1, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Landroidx/camera/video/j;->A:Z

    .line 24
    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/camera/video/j;->D:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Landroidx/camera/video/j$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Landroidx/camera/video/j$a;-><init>(Landroidx/camera/video/j;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/camera/video/j;->E:Landroidx/camera/video/j$a;

    .line 35
    .line 36
    return-void
.end method

.method public static G(Ljava/util/HashSet;IILandroid/util/Size;Lcom/yelp/android/m1/z0;)V
    .locals 3

    .line 1
    const-string v0, "VideoCapture"

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-le p2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p4, p1}, Lcom/yelp/android/m1/z0;->d(I)Landroid/util/Range;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v1, Landroid/util/Size;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-direct {v1, p1, p3}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p3

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "No supportedHeights for width: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, p3}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    :try_start_1
    invoke-interface {p4, p2}, Lcom/yelp/android/m1/z0;->a(I)Landroid/util/Range;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p4, Landroid/util/Size;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {p4, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p3, "No supportedWidths for height: "

    .line 92
    .line 93
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1, p0}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    return-void
.end method

.method public static H(ZIILandroid/util/Range;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    rem-int v0, p1, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    sub-int/2addr p2, v0

    .line 11
    add-int/2addr p1, p2

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static P(Lcom/yelp/android/m1/z0$a;Lcom/yelp/android/j1/e;Landroidx/camera/video/f;Lcom/yelp/android/i0/x;)Lcom/yelp/android/m1/z0;
    .locals 0

    .line 1
    invoke-static {p2, p3, p1}, Lcom/yelp/android/l1/e;->c(Landroidx/camera/video/f;Lcom/yelp/android/i0/x;Lcom/yelp/android/j1/e;)Lcom/yelp/android/l1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lcom/yelp/android/l1/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Lcom/yelp/android/m1/z0$a;->a(Ljava/lang/String;)Lcom/yelp/android/m1/z0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "VideoCapture"

    .line 15
    .line 16
    const-string p1, "Can\'t find videoEncoderInfo"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/j1/e;->f()Lcom/yelp/android/p0/r0$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/p0/r0$c;->j()Landroid/util/Size;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_1
    invoke-static {p0, p2}, Lcom/yelp/android/o1/e;->k(Lcom/yelp/android/m1/z0;Landroid/util/Size;)Lcom/yelp/android/m1/z0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final D(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/video/j;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/video/StreamInfo;Landroidx/camera/core/impl/x;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroidx/camera/video/StreamInfo;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-virtual {p2}, Landroidx/camera/video/StreamInfo;->c()Landroidx/camera/video/StreamInfo$StreamState;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v4, Landroidx/camera/video/StreamInfo$StreamState;->ACTIVE:Landroidx/camera/video/StreamInfo$StreamState;

    .line 18
    .line 19
    if-ne p2, v4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "Unexpected stream state, stream is error but active"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_3
    :goto_2
    iget-object p2, p1, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 42
    .line 43
    iget-object p2, p2, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iget-object p3, p0, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 55
    .line 56
    if-eqz p3, :cond_6

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, p3, p2, v3}, Landroidx/camera/core/impl/SessionConfig$b;->b(Landroidx/camera/core/impl/DeferrableSurface;Lcom/yelp/android/i0/x;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-static {p3}, Landroidx/camera/core/impl/SessionConfig$f;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/e$a;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iput-object p2, p3, Landroidx/camera/core/impl/e$a;->e:Lcom/yelp/android/i0/x;

    .line 71
    .line 72
    invoke-virtual {p3}, Landroidx/camera/core/impl/e$a;->a()Landroidx/camera/core/impl/e;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object p3, p1, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string p2, "Null dynamicRange"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_6
    :goto_3
    iget-object p2, p0, Landroidx/camera/video/j;->u:Lcom/yelp/android/i6/b$d;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lcom/yelp/android/i6/b$d;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    const-string p2, "VideoCapture"

    .line 101
    .line 102
    const-string p3, "A newer surface update is requested. Previous surface update cancelled."

    .line 103
    .line 104
    invoke-static {p2, p3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    new-instance p2, Lcom/yelp/android/da0/b;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/da0/b;-><init>(Landroidx/camera/video/j;Landroidx/camera/core/impl/SessionConfig$b;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Landroidx/camera/video/j;->u:Lcom/yelp/android/i6/b$d;

    .line 117
    .line 118
    new-instance p2, Landroidx/camera/video/k;

    .line 119
    .line 120
    invoke-direct {p2, p0, p1, v1}, Landroidx/camera/video/k;-><init>(Landroidx/camera/video/j;Lcom/yelp/android/i6/b$d;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    new-instance v0, Lcom/yelp/android/t0/l$b;

    .line 128
    .line 129
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0, p3}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/video/j;->C:Landroidx/camera/core/impl/SessionConfig$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Landroidx/camera/video/j;->C:Landroidx/camera/core/impl/SessionConfig$c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/z0/g0;->b()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 40
    .line 41
    :cond_3
    iput-object v1, p0, Landroidx/camera/video/j;->y:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-object v1, p0, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 44
    .line 45
    sget-object v0, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 46
    .line 47
    iput-object v0, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Landroidx/camera/video/j;->z:I

    .line 51
    .line 52
    iput-boolean v0, p0, Landroidx/camera/video/j;->A:Z

    .line 53
    .line 54
    return-void
.end method

.method public final K(Lcom/yelp/android/i1/a;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i1/a<",
            "TT;>;",
            "Landroidx/camera/core/impl/x;",
            ")",
            "Landroidx/camera/core/impl/SessionConfig$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v0, Lcom/yelp/android/h1/w;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/h1/w;-><init>(Landroidx/camera/video/j;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->c()Landroid/util/Range;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->g()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v8, :cond_1

    .line 42
    .line 43
    sget-object v4, Landroidx/camera/video/j$c;->c:Landroid/util/Range;

    .line 44
    .line 45
    :cond_0
    :goto_0
    move-object v9, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v4, Landroidx/camera/video/j$c;->b:Landroid/util/Range;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {v1}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Landroidx/camera/video/VideoOutput;->b()Lcom/yelp/android/p0/k1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Lcom/yelp/android/p0/k1;->b()Lcom/yelp/android/gr/k;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_2
    check-cast v4, Landroidx/camera/video/f;

    .line 75
    .line 76
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->g()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-interface {v11, v7, v5}, Landroidx/camera/video/VideoOutput;->c(Lcom/yelp/android/i0/p;I)Lcom/yelp/android/h1/v;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v7, v6, v11}, Lcom/yelp/android/h1/v;->d(Landroid/util/Size;Lcom/yelp/android/i0/x;)Lcom/yelp/android/j1/e;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v12, Lcom/yelp/android/i1/a;->P:Landroidx/camera/core/impl/d;

    .line 104
    .line 105
    invoke-interface {v3, v12}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lcom/yelp/android/m1/z0$a;

    .line 110
    .line 111
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v7, v4, v11}, Landroidx/camera/video/j;->P(Lcom/yelp/android/m1/z0$a;Lcom/yelp/android/j1/e;Landroidx/camera/video/f;Lcom/yelp/android/i0/x;)Lcom/yelp/android/m1/z0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v1, v2}, Landroidx/camera/video/j;->L(Landroidx/camera/core/impl/CameraInternal;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v1, Landroidx/camera/video/j;->z:I

    .line 123
    .line 124
    iget-object v4, v1, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-direct {v4, v13, v13, v7, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 141
    .line 142
    .line 143
    :goto_3
    const-string v14, "VideoCapture"

    .line 144
    .line 145
    if-eqz v12, :cond_4

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-interface {v12, v7, v15}, Lcom/yelp/android/m1/z0;->b(II)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    :cond_4
    move-object/from16 v18, v2

    .line 162
    .line 163
    move/from16 v19, v5

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/r0/s;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->j()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->h()I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->e()Landroid/util/Range;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->f()Landroid/util/Range;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    filled-new-array {v7, v15, v10, v13, v8}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "Adjust cropRect %s by width/height alignment %d/%d and supported widths %s / supported heights %s"

    .line 200
    .line 201
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v14, v7}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->e()Landroid/util/Range;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->f()Landroid/util/Range;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_6

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->g()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->f()Landroid/util/Range;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_7

    .line 268
    .line 269
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->e()Landroid/util/Range;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_7

    .line 286
    .line 287
    new-instance v7, Lcom/yelp/android/m1/u0;

    .line 288
    .line 289
    invoke-direct {v7, v12}, Lcom/yelp/android/m1/u0;-><init>(Lcom/yelp/android/m1/z0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    :goto_4
    move-object v7, v12

    .line 294
    :goto_5
    invoke-interface {v7}, Lcom/yelp/android/m1/z0;->j()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-interface {v7}, Lcom/yelp/android/m1/z0;->h()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-interface {v7}, Lcom/yelp/android/m1/z0;->e()Landroid/util/Range;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-interface {v7}, Lcom/yelp/android/m1/z0;->f()Landroid/util/Range;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    move-object/from16 v18, v2

    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v3, 0x1

    .line 317
    invoke-static {v3, v2, v8, v13}, Landroidx/camera/video/j;->H(ZIILandroid/util/Range;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    move/from16 v19, v5

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v5, v3, v8, v13}, Landroidx/camera/video/j;->H(ZIILandroid/util/Range;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    const/4 v13, 0x1

    .line 337
    invoke-static {v13, v8, v10, v15}, Landroidx/camera/video/j;->H(ZIILandroid/util/Range;)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    invoke-static {v5, v13, v10, v15}, Landroidx/camera/video/j;->H(ZIILandroid/util/Range;)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    new-instance v5, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v2, v8, v6, v7}, Landroidx/camera/video/j;->G(Ljava/util/HashSet;IILandroid/util/Size;Lcom/yelp/android/m1/z0;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v2, v10, v6, v7}, Landroidx/camera/video/j;->G(Ljava/util/HashSet;IILandroid/util/Size;Lcom/yelp/android/m1/z0;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v3, v8, v6, v7}, Landroidx/camera/video/j;->G(Ljava/util/HashSet;IILandroid/util/Size;Lcom/yelp/android/m1/z0;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v3, v10, v6, v7}, Landroidx/camera/video/j;->G(Ljava/util/HashSet;IILandroid/util/Size;Lcom/yelp/android/m1/z0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    const-string v2, "Can\'t find valid cropped size"

    .line 373
    .line 374
    invoke-static {v14, v2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v5, "candidatesList = "

    .line 387
    .line 388
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v14, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lcom/yelp/android/h1/b0;

    .line 402
    .line 403
    invoke-direct {v3, v4}, Lcom/yelp/android/h1/b0;-><init>(Landroid/graphics/Rect;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v5, "sorted candidatesList = "

    .line 412
    .line 413
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v14, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Landroid/util/Size;

    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-ne v3, v5, :cond_9

    .line 446
    .line 447
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-ne v2, v5, :cond_9

    .line 452
    .line 453
    const-string v2, "No need to adjust cropRect because crop size is valid."

    .line 454
    .line 455
    invoke-static {v14, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_8

    .line 459
    .line 460
    :cond_9
    rem-int/lit8 v5, v3, 0x2

    .line 461
    .line 462
    if-nez v5, :cond_a

    .line 463
    .line 464
    rem-int/lit8 v5, v2, 0x2

    .line 465
    .line 466
    if-nez v5, :cond_a

    .line 467
    .line 468
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-gt v3, v5, :cond_a

    .line 473
    .line 474
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-gt v2, v5, :cond_a

    .line 479
    .line 480
    const/4 v5, 0x1

    .line 481
    :goto_6
    const/4 v7, 0x0

    .line 482
    goto :goto_7

    .line 483
    :cond_a
    const/4 v5, 0x0

    .line 484
    goto :goto_6

    .line 485
    :goto_7
    invoke-static {v5, v7}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v5, Landroid/graphics/Rect;

    .line 489
    .line 490
    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eq v3, v7, :cond_b

    .line 498
    .line 499
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    div-int/lit8 v8, v3, 0x2

    .line 504
    .line 505
    sub-int/2addr v7, v8

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 512
    .line 513
    add-int/2addr v7, v3

    .line 514
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 515
    .line 516
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-le v7, v8, :cond_b

    .line 521
    .line 522
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    iput v7, v5, Landroid/graphics/Rect;->right:I

    .line 527
    .line 528
    sub-int/2addr v7, v3

    .line 529
    iput v7, v5, Landroid/graphics/Rect;->left:I

    .line 530
    .line 531
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eq v2, v3, :cond_c

    .line 536
    .line 537
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    div-int/lit8 v7, v2, 0x2

    .line 542
    .line 543
    sub-int/2addr v3, v7

    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 550
    .line 551
    add-int/2addr v3, v2

    .line 552
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 553
    .line 554
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-le v3, v7, :cond_c

    .line 559
    .line 560
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 565
    .line 566
    sub-int/2addr v3, v2

    .line 567
    iput v3, v5, Landroid/graphics/Rect;->top:I

    .line 568
    .line 569
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/r0/s;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v5}, Lcom/yelp/android/r0/s;->h(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    new-instance v4, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v7, "Adjust cropRect from "

    .line 580
    .line 581
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v2, " to "

    .line 588
    .line 589
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v14, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v4, v5

    .line 603
    :goto_8
    iget v2, v1, Landroidx/camera/video/j;->z:I

    .line 604
    .line 605
    iget-object v3, v1, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 606
    .line 607
    invoke-virtual {v3}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-eqz v3, :cond_d

    .line 612
    .line 613
    iget-object v3, v1, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 614
    .line 615
    invoke-virtual {v3}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Landroidx/camera/core/SurfaceRequest$c;->a()Landroid/graphics/Rect;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3}, Lcom/yelp/android/r0/s;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-static {v2, v3}, Lcom/yelp/android/r0/s;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    new-instance v3, Landroid/graphics/Rect;

    .line 635
    .line 636
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/4 v8, 0x0

    .line 645
    invoke-direct {v3, v8, v8, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_d
    const/4 v8, 0x0

    .line 650
    move-object v3, v4

    .line 651
    :goto_9
    iput-object v3, v1, Landroidx/camera/video/j;->y:Landroid/graphics/Rect;

    .line 652
    .line 653
    iget-object v2, v1, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 654
    .line 655
    invoke-virtual {v2}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_e

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_e

    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    int-to-float v2, v2

    .line 672
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    int-to-float v3, v3

    .line 677
    div-float/2addr v2, v3

    .line 678
    new-instance v3, Landroid/util/Size;

    .line 679
    .line 680
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    int-to-float v4, v4

    .line 685
    mul-float/2addr v4, v2

    .line 686
    float-to-double v4, v4

    .line 687
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    double-to-int v4, v4

    .line 692
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    int-to-float v5, v5

    .line 697
    mul-float/2addr v5, v2

    .line 698
    move-object v10, v9

    .line 699
    float-to-double v8, v5

    .line 700
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    double-to-int v2, v7

    .line 705
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 706
    .line 707
    .line 708
    move-object v8, v3

    .line 709
    goto :goto_a

    .line 710
    :cond_e
    move-object v10, v9

    .line 711
    move-object v8, v6

    .line 712
    :goto_a
    iget-object v2, v1, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 713
    .line 714
    invoke-virtual {v2}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-eqz v2, :cond_f

    .line 719
    .line 720
    const/4 v13, 0x1

    .line 721
    iput-boolean v13, v1, Landroidx/camera/video/j;->A:Z

    .line 722
    .line 723
    :cond_f
    iget-object v5, v1, Landroidx/camera/video/j;->y:Landroid/graphics/Rect;

    .line 724
    .line 725
    iget v9, v1, Landroidx/camera/video/j;->z:I

    .line 726
    .line 727
    move-object/from16 v3, p1

    .line 728
    .line 729
    move-object v7, v11

    .line 730
    move-object/from16 v2, v18

    .line 731
    .line 732
    move/from16 v4, v19

    .line 733
    .line 734
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/video/j;->N(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i1/a;ILandroid/graphics/Rect;Landroid/util/Size;Lcom/yelp/android/i0/x;)Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    const-class v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 739
    .line 740
    sget-object v13, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 741
    .line 742
    invoke-virtual {v13, v3}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 747
    .line 748
    if-eqz v3, :cond_15

    .line 749
    .line 750
    if-eqz v11, :cond_10

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_10
    const/4 v9, 0x0

    .line 754
    :goto_b
    invoke-static {v5}, Lcom/yelp/android/r0/s;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v9, v3}, Lcom/yelp/android/r0/s;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const-string v9, "motorola"

    .line 763
    .line 764
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    if-eqz v9, :cond_11

    .line 771
    .line 772
    const-string v9, "moto c"

    .line 773
    .line 774
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    if-eqz v9, :cond_11

    .line 781
    .line 782
    new-instance v9, Ljava/util/HashSet;

    .line 783
    .line 784
    new-instance v11, Landroid/util/Size;

    .line 785
    .line 786
    const/16 v13, 0x2d0

    .line 787
    .line 788
    const/16 v15, 0x500

    .line 789
    .line 790
    invoke-direct {v11, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 791
    .line 792
    .line 793
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    invoke-direct {v9, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 798
    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_11
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 802
    .line 803
    :goto_c
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-nez v9, :cond_12

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_12
    if-eqz v12, :cond_13

    .line 811
    .line 812
    invoke-interface {v12}, Lcom/yelp/android/m1/z0;->h()I

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    div-int/lit8 v9, v9, 0x2

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_13
    const/16 v9, 0x8

    .line 820
    .line 821
    :goto_d
    new-instance v11, Landroid/graphics/Rect;

    .line 822
    .line 823
    invoke-direct {v11, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-ne v5, v3, :cond_14

    .line 835
    .line 836
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 837
    .line 838
    add-int/2addr v3, v9

    .line 839
    iput v3, v11, Landroid/graphics/Rect;->left:I

    .line 840
    .line 841
    iget v3, v11, Landroid/graphics/Rect;->right:I

    .line 842
    .line 843
    sub-int/2addr v3, v9

    .line 844
    iput v3, v11, Landroid/graphics/Rect;->right:I

    .line 845
    .line 846
    :goto_e
    move-object v5, v11

    .line 847
    goto :goto_f

    .line 848
    :cond_14
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 849
    .line 850
    add-int/2addr v3, v9

    .line 851
    iput v3, v11, Landroid/graphics/Rect;->top:I

    .line 852
    .line 853
    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    .line 854
    .line 855
    sub-int/2addr v3, v9

    .line 856
    iput v3, v11, Landroid/graphics/Rect;->bottom:I

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_15
    :goto_f
    iput-object v5, v1, Landroidx/camera/video/j;->y:Landroid/graphics/Rect;

    .line 860
    .line 861
    move-object/from16 v3, p1

    .line 862
    .line 863
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/video/j;->N(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i1/a;ILandroid/graphics/Rect;Landroid/util/Size;Lcom/yelp/android/i0/x;)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    move-object v3, v7

    .line 868
    move v7, v4

    .line 869
    if-eqz v5, :cond_17

    .line 870
    .line 871
    const-string v4, "Surface processing is enabled."

    .line 872
    .line 873
    invoke-static {v14, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-instance v4, Lcom/yelp/android/z0/g0;

    .line 877
    .line 878
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    iget-object v6, v1, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 886
    .line 887
    if-nez v6, :cond_16

    .line 888
    .line 889
    new-instance v6, Lcom/yelp/android/z0/n;

    .line 890
    .line 891
    invoke-direct {v6, v3}, Lcom/yelp/android/z0/n;-><init>(Lcom/yelp/android/i0/x;)V

    .line 892
    .line 893
    .line 894
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/z0/g0;-><init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/n;)V

    .line 895
    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_16
    const/16 v17, 0x0

    .line 899
    .line 900
    throw v17

    .line 901
    :cond_17
    const/4 v4, 0x0

    .line 902
    :goto_10
    iput-object v4, v1, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 903
    .line 904
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_19

    .line 909
    .line 910
    iget-object v3, v1, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 911
    .line 912
    if-eqz v3, :cond_18

    .line 913
    .line 914
    goto :goto_11

    .line 915
    :cond_18
    const/4 v6, 0x0

    .line 916
    goto :goto_12

    .line 917
    :cond_19
    :goto_11
    const/4 v6, 0x1

    .line 918
    :goto_12
    iget-object v3, v1, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 919
    .line 920
    if-nez v3, :cond_1b

    .line 921
    .line 922
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-nez v3, :cond_1a

    .line 927
    .line 928
    goto :goto_14

    .line 929
    :cond_1a
    sget-object v3, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    .line 930
    .line 931
    :goto_13
    move-object v5, v3

    .line 932
    goto :goto_15

    .line 933
    :cond_1b
    :goto_14
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-interface {v3}, Lcom/yelp/android/p0/x;->w()Landroidx/camera/core/impl/Timebase;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    goto :goto_13

    .line 942
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v4, "camera timebase = "

    .line 945
    .line 946
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-interface {v4}, Lcom/yelp/android/p0/x;->w()Landroidx/camera/core/impl/Timebase;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v4, ", processing timebase = "

    .line 961
    .line 962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v14, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-eqz v8, :cond_23

    .line 980
    .line 981
    iput-object v8, v3, Landroidx/camera/core/impl/f$a;->a:Landroid/util/Size;

    .line 982
    .line 983
    if-eqz v10, :cond_22

    .line 984
    .line 985
    iput-object v10, v3, Landroidx/camera/core/impl/f$a;->e:Landroid/util/Range;

    .line 986
    .line 987
    invoke-virtual {v3}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    .line 988
    .line 989
    .line 990
    move-result-object v21

    .line 991
    iget-object v3, v1, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 992
    .line 993
    if-nez v3, :cond_1c

    .line 994
    .line 995
    const/4 v3, 0x1

    .line 996
    :goto_16
    const/4 v4, 0x0

    .line 997
    goto :goto_17

    .line 998
    :cond_1c
    const/4 v3, 0x0

    .line 999
    goto :goto_16

    .line 1000
    :goto_17
    invoke-static {v3, v4}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v18, Lcom/yelp/android/z0/a0;

    .line 1004
    .line 1005
    iget-object v3, v1, Landroidx/camera/core/UseCase;->k:Landroid/graphics/Matrix;

    .line 1006
    .line 1007
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v23

    .line 1011
    iget-object v4, v1, Landroidx/camera/video/j;->y:Landroid/graphics/Rect;

    .line 1012
    .line 1013
    iget v8, v1, Landroidx/camera/video/j;->z:I

    .line 1014
    .line 1015
    iget-object v9, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 1016
    .line 1017
    check-cast v9, Landroidx/camera/core/impl/r;

    .line 1018
    .line 1019
    invoke-interface {v9}, Landroidx/camera/core/impl/r;->C()I

    .line 1020
    .line 1021
    .line 1022
    move-result v26

    .line 1023
    invoke-interface {v2}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    if-eqz v9, :cond_1d

    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    if-eqz v9, :cond_1d

    .line 1034
    .line 1035
    const/16 v27, 0x1

    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_1d
    const/16 v27, 0x0

    .line 1039
    .line 1040
    :goto_18
    const/16 v19, 0x2

    .line 1041
    .line 1042
    const/16 v20, 0x22

    .line 1043
    .line 1044
    move-object/from16 v22, v3

    .line 1045
    .line 1046
    move-object/from16 v24, v4

    .line 1047
    .line 1048
    move/from16 v25, v8

    .line 1049
    .line 1050
    invoke-direct/range {v18 .. v27}, Lcom/yelp/android/z0/a0;-><init>(IILandroidx/camera/core/impl/x;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v3, v18

    .line 1054
    .line 1055
    iput-object v3, v1, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 1056
    .line 1057
    invoke-virtual {v3, v0}, Lcom/yelp/android/z0/a0;->a(Ljava/lang/Runnable;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v1, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 1061
    .line 1062
    if-eqz v0, :cond_1e

    .line 1063
    .line 1064
    iget-object v0, v1, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 1065
    .line 1066
    iget v10, v0, Lcom/yelp/android/z0/a0;->f:I

    .line 1067
    .line 1068
    iget v11, v0, Lcom/yelp/android/z0/a0;->a:I

    .line 1069
    .line 1070
    iget-object v12, v0, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 1071
    .line 1072
    iget v3, v0, Lcom/yelp/android/z0/a0;->i:I

    .line 1073
    .line 1074
    invoke-static {v12}, Lcom/yelp/android/r0/s;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-static {v3, v4}, Lcom/yelp/android/r0/s;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    iget v14, v0, Lcom/yelp/android/z0/a0;->i:I

    .line 1083
    .line 1084
    iget-boolean v15, v0, Lcom/yelp/android/z0/a0;->e:Z

    .line 1085
    .line 1086
    new-instance v8, Lcom/yelp/android/b1/b;

    .line 1087
    .line 1088
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/b1/b;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v1, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 1096
    .line 1097
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    new-instance v4, Lcom/yelp/android/z0/c;

    .line 1102
    .line 1103
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/z0/c;-><init>(Lcom/yelp/android/z0/a0;Ljava/util/List;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v1, Landroidx/camera/video/j;->x:Lcom/yelp/android/z0/g0;

    .line 1107
    .line 1108
    invoke-virtual {v0, v4}, Lcom/yelp/android/z0/g0;->c(Lcom/yelp/android/z0/c;)Lcom/yelp/android/z0/g0$c;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lcom/yelp/android/z0/a0;

    .line 1117
    .line 1118
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-object v3, v2

    .line 1122
    move-object v2, v0

    .line 1123
    new-instance v0, Lcom/yelp/android/h1/x;

    .line 1124
    .line 1125
    move-object/from16 v4, p1

    .line 1126
    .line 1127
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/h1/x;-><init>(Landroidx/camera/video/j;Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i1/a;Landroidx/camera/core/impl/Timebase;Z)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v28, v4

    .line 1131
    .line 1132
    move-object v4, v0

    .line 1133
    move-object v0, v2

    .line 1134
    move-object v2, v3

    .line 1135
    move-object/from16 v3, v28

    .line 1136
    .line 1137
    invoke-virtual {v0, v4}, Lcom/yelp/android/z0/a0;->a(Ljava/lang/Runnable;)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v13, 0x1

    .line 1141
    invoke-virtual {v0, v2, v13}, Lcom/yelp/android/z0/a0;->d(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    iput-object v0, v1, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 1146
    .line 1147
    iget-object v0, v1, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->b()V

    .line 1156
    .line 1157
    .line 1158
    iget-boolean v2, v0, Lcom/yelp/android/z0/a0;->j:Z

    .line 1159
    .line 1160
    xor-int/2addr v2, v13

    .line 1161
    const-string v4, "Consumer can only be linked once."

    .line 1162
    .line 1163
    invoke-static {v2, v4}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    iput-boolean v13, v0, Lcom/yelp/android/z0/a0;->j:Z

    .line 1167
    .line 1168
    iget-object v0, v0, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 1169
    .line 1170
    iput-object v0, v1, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 1171
    .line 1172
    iget-object v2, v0, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 1173
    .line 1174
    invoke-static {v2}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    new-instance v4, Lcom/yelp/android/h1/y;

    .line 1179
    .line 1180
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/h1/y;-><init>(Landroidx/camera/video/j;Lcom/yelp/android/z0/a0$a;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-interface {v2, v4, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :cond_1e
    move-object/from16 v3, p1

    .line 1192
    .line 1193
    const/4 v13, 0x1

    .line 1194
    iget-object v0, v1, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 1195
    .line 1196
    invoke-virtual {v0, v2, v13}, Lcom/yelp/android/z0/a0;->d(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    iput-object v0, v1, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 1201
    .line 1202
    iget-object v0, v0, Landroidx/camera/core/SurfaceRequest;->m:Lcom/yelp/android/i0/r1;

    .line 1203
    .line 1204
    iput-object v0, v1, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 1205
    .line 1206
    :goto_19
    sget-object v0, Lcom/yelp/android/i1/a;->O:Landroidx/camera/core/impl/d;

    .line 1207
    .line 1208
    invoke-interface {v3, v0}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Landroidx/camera/video/VideoOutput;

    .line 1213
    .line 1214
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v1, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 1218
    .line 1219
    invoke-interface {v0, v2, v5, v6}, Landroidx/camera/video/VideoOutput;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1}, Landroidx/camera/video/j;->Q()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v1, Landroidx/camera/video/j;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 1226
    .line 1227
    const-class v2, Landroid/media/MediaCodec;

    .line 1228
    .line 1229
    iput-object v2, v0, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 1230
    .line 1231
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v3, v0}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iput v7, v0, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 1240
    .line 1241
    move-object/from16 v2, p2

    .line 1242
    .line 1243
    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/UseCase;->a(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/core/impl/x;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v3}, Landroidx/camera/core/impl/z;->p()I

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    if-eqz v3, :cond_1f

    .line 1251
    .line 1252
    iget-object v4, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    if-eqz v3, :cond_1f

    .line 1258
    .line 1259
    sget-object v5, Landroidx/camera/core/impl/z;->G:Landroidx/camera/core/impl/d;

    .line 1260
    .line 1261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    iget-object v4, v4, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 1266
    .line 1267
    invoke-virtual {v4, v5, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_1f
    iget-object v3, v1, Landroidx/camera/video/j;->C:Landroidx/camera/core/impl/SessionConfig$c;

    .line 1271
    .line 1272
    if-eqz v3, :cond_20

    .line 1273
    .line 1274
    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 1275
    .line 1276
    .line 1277
    :cond_20
    new-instance v3, Landroidx/camera/core/impl/SessionConfig$c;

    .line 1278
    .line 1279
    new-instance v4, Lcom/yelp/android/h1/z;

    .line 1280
    .line 1281
    invoke-direct {v4, v1}, Lcom/yelp/android/h1/z;-><init>(Landroidx/camera/video/j;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v3, v4}, Landroidx/camera/core/impl/SessionConfig$c;-><init>(Landroidx/camera/core/impl/SessionConfig$d;)V

    .line 1285
    .line 1286
    .line 1287
    iput-object v3, v1, Landroidx/camera/video/j;->C:Landroidx/camera/core/impl/SessionConfig$c;

    .line 1288
    .line 1289
    iput-object v3, v0, Landroidx/camera/core/impl/SessionConfig$a;->f:Landroidx/camera/core/impl/SessionConfig$c;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    if-eqz v3, :cond_21

    .line 1296
    .line 1297
    invoke-virtual {v2}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/SessionConfig$b;->a(Landroidx/camera/core/impl/Config;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_21
    return-object v0

    .line 1305
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1306
    .line 1307
    const-string v2, "Null expectedFrameRateRange"

    .line 1308
    .line 1309
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1314
    .line 1315
    const-string v2, "Null resolution"

    .line 1316
    .line 1317
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    throw v0

    .line 1321
    :catch_0
    move-exception v0

    .line 1322
    goto :goto_1a

    .line 1323
    :catch_1
    move-exception v0

    .line 1324
    :goto_1a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1325
    .line 1326
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    throw v2
.end method

.method public final L(Landroidx/camera/core/impl/CameraInternal;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest$c;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest$c;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    neg-int v2, v2

    .line 37
    :cond_0
    sub-int/2addr p1, v2

    .line 38
    invoke-static {p1}, Lcom/yelp/android/r0/s;->k(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :cond_1
    return p1
.end method

.method public final M()Landroidx/camera/video/VideoOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/i1/a;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/i1/a;->O:Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/camera/video/VideoOutput;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final N(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i1/a;ILandroid/graphics/Rect;Landroid/util/Size;Lcom/yelp/android/i0/x;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/CameraInternal;",
            "Lcom/yelp/android/i1/a<",
            "*>;I",
            "Landroid/graphics/Rect;",
            "Landroid/util/Size;",
            "Lcom/yelp/android/i0/x;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p3, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object p3, p0, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 7
    .line 8
    if-nez p3, :cond_8

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-object p3, Lcom/yelp/android/i1/a;->Q:Landroidx/camera/core/impl/d;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p2, p3, v2}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 44
    .line 45
    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->d(Lcom/yelp/android/bp/b0;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_8

    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Lcom/yelp/android/p0/x;->p()Lcom/yelp/android/bp/b0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Landroidx/camera/core/internal/compat/quirk/SurfaceProcessingQuirk;->d(Lcom/yelp/android/bp/b0;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-class p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 67
    .line 68
    sget-object p3, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    sget-object p2, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 85
    .line 86
    if-eq p6, p2, :cond_3

    .line 87
    .line 88
    move p2, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move p2, v0

    .line 91
    :goto_0
    const-string p3, "samsung"

    .line 92
    .line 93
    sget-object p6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    const-string p3, "pa3q"

    .line 102
    .line 103
    sget-object p6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p3, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-ne p2, p3, :cond_8

    .line 123
    .line 124
    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eq p2, p3, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    return v1

    .line 148
    :cond_6
    iget-object p1, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    return v1

    .line 157
    :cond_7
    return v0

    .line 158
    :cond_8
    :goto_1
    return v1
.end method

.method public final O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/video/j;->J()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/i1/a;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroidx/camera/video/j;->K(Lcom/yelp/android/i1/a;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Landroidx/camera/video/j;->I(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/video/StreamInfo;Landroidx/camera/core/impl/x;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->r()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/camera/video/j;->r:Lcom/yelp/android/z0/a0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/camera/video/j;->L(Landroidx/camera/core/impl/CameraInternal;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Landroidx/camera/video/j;->z:I

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 18
    .line 19
    check-cast v2, Landroidx/camera/core/impl/r;

    .line 20
    .line 21
    invoke-interface {v2}, Landroidx/camera/core/impl/r;->C()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Lcom/yelp/android/z0/v;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/z0/v;-><init>(Lcom/yelp/android/z0/a0;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lcom/yelp/android/r0/r;->c(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/UseCaseConfigFactory;",
            ")",
            "Landroidx/camera/core/impl/z<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/video/j;->F:Landroidx/camera/video/j$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/camera/video/j$c;->a:Lcom/yelp/android/i1/a;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/UseCaseConfigFactory;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroidx/camera/core/impl/Config;->R(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/video/j;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/camera/video/j$b;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/i1/a;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Lcom/yelp/android/i1/a;-><init>(Landroidx/camera/core/impl/u;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final j(Lcom/yelp/android/p0/x;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p0/x;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/i0/x;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1, p1, v0}, Landroidx/camera/video/VideoOutput;->c(Lcom/yelp/android/i0/p;I)Lcom/yelp/android/h1/v;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/yelp/android/h1/v;->a()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final k()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/Config;",
            ")",
            "Landroidx/camera/core/impl/z$b<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/video/j$b;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroidx/camera/video/j$b;-><init>(Landroidx/camera/core/impl/t;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VideoCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/z$b;)Landroidx/camera/core/impl/z;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p0/x;",
            "Landroidx/camera/core/impl/z$b<",
            "***>;)",
            "Landroidx/camera/core/impl/z<",
            "*>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/camera/video/VideoOutput;->b()Lcom/yelp/android/p0/k1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/p0/k1;->b()Lcom/yelp/android/gr/k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    check-cast v1, Landroidx/camera/video/f;

    .line 28
    .line 29
    if-eqz v1, :cond_2d

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/camera/video/f;->d()Landroidx/camera/video/m;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroidx/camera/video/m;->e()Lcom/yelp/android/h1/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface/range {p2 .. p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/i1/a;

    .line 44
    .line 45
    sget-object v5, Landroidx/camera/core/impl/r;->t:Landroidx/camera/core/impl/d;

    .line 46
    .line 47
    invoke-interface {v4, v5}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    sget-object v0, Landroidx/camera/video/m;->b:Lcom/yelp/android/h1/i;

    .line 55
    .line 56
    if-ne v2, v0, :cond_1

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v6, 0x0

    .line 61
    :goto_1
    const-string v0, "Custom ordered resolutions and QualitySelector can\'t both be set"

    .line 62
    .line 63
    invoke-static {v6, v0}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1b

    .line 67
    .line 68
    :cond_2
    invoke-interface {v4}, Landroidx/camera/core/impl/q;->v()Lcom/yelp/android/i0/x;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->Q()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    sget-object v9, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 77
    .line 78
    invoke-interface {v4, v9}, Landroidx/camera/core/impl/z;->I(Landroid/util/Range;)Landroid/util/Range;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10, v0, v8}, Landroidx/camera/video/VideoOutput;->c(Lcom/yelp/android/i0/p;I)Lcom/yelp/android/h1/v;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v12, "Update custom order resolutions: requestedDynamicRange = "

    .line 96
    .line 97
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v12, ", sessionType = "

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v12, ", targetFrameRate = "

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v12, "VideoCapture"

    .line 124
    .line 125
    invoke-static {v12, v11}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v5}, Lcom/yelp/android/h1/v;->c(Lcom/yelp/android/i0/x;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    new-instance v13, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v14, "supportedQualities = "

    .line 135
    .line 136
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v12, v13}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_4

    .line 154
    .line 155
    if-eq v8, v7, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string v1, "No supported quality on the device for high-speed capture."

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_5

    .line 171
    .line 172
    const-string v0, "Can\'t find any supported quality on the device."

    .line 173
    .line 174
    invoke-static {v12, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1b

    .line 178
    .line 179
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    const-string v15, "QualitySelector"

    .line 187
    .line 188
    if-eqz v13, :cond_6

    .line 189
    .line 190
    const-string v11, "No supported quality on the device."

    .line 191
    .line 192
    invoke-static {v15, v11}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v19, v1

    .line 201
    .line 202
    move-object/from16 v17, v9

    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v15, v13}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v14, v2, Lcom/yelp/android/h1/i;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_a

    .line 237
    .line 238
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    move-object/from16 v3, v16

    .line 243
    .line 244
    check-cast v3, Lcom/yelp/android/h1/f;

    .line 245
    .line 246
    sget-object v7, Lcom/yelp/android/h1/f;->f:Lcom/yelp/android/h1/c;

    .line 247
    .line 248
    if-ne v3, v7, :cond_7

    .line 249
    .line 250
    invoke-interface {v13, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    sget-object v7, Lcom/yelp/android/h1/f;->e:Lcom/yelp/android/h1/c;

    .line 255
    .line 256
    if-ne v3, v7, :cond_8

    .line 257
    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_9

    .line 275
    .line 276
    invoke-interface {v13, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v6, "quality is not supported and will be ignored: "

    .line 283
    .line 284
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v15, v3}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    const/4 v7, 0x1

    .line 298
    goto :goto_3

    .line 299
    :cond_a
    :goto_5
    iget-object v3, v2, Lcom/yelp/android/h1/i;->b:Lcom/yelp/android/h1/a;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_b

    .line 306
    .line 307
    :goto_6
    move-object/from16 v19, v1

    .line 308
    .line 309
    move-object/from16 v17, v9

    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_b
    invoke-interface {v13, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_c

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v7, "Select quality by fallbackStrategy = "

    .line 323
    .line 324
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v15, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lcom/yelp/android/h1/e;->a:Lcom/yelp/android/h1/a;

    .line 338
    .line 339
    if-ne v3, v6, :cond_d

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_d
    invoke-static {v3}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const-string v7, "Currently only support type RuleStrategy"

    .line 347
    .line 348
    invoke-static {v6, v7}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v6, Ljava/util/ArrayList;

    .line 352
    .line 353
    sget-object v7, Lcom/yelp/android/h1/f;->i:Ljava/util/List;

    .line 354
    .line 355
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/yelp/android/h1/e$a;->a()Lcom/yelp/android/h1/f;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    sget-object v14, Lcom/yelp/android/h1/f;->f:Lcom/yelp/android/h1/c;

    .line 363
    .line 364
    if-ne v7, v14, :cond_e

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    check-cast v14, Lcom/yelp/android/h1/f;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/h1/e$a;->a()Lcom/yelp/android/h1/f;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    sget-object v14, Lcom/yelp/android/h1/f;->e:Lcom/yelp/android/h1/c;

    .line 379
    .line 380
    if-ne v7, v14, :cond_f

    .line 381
    .line 382
    const/4 v7, 0x1

    .line 383
    invoke-static {v7, v6}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    check-cast v14, Lcom/yelp/android/h1/f;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_f
    invoke-virtual {v3}, Lcom/yelp/android/h1/e$a;->a()Lcom/yelp/android/h1/f;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    :goto_7
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    move-object/from16 v19, v1

    .line 399
    .line 400
    const/4 v1, -0x1

    .line 401
    if-eq v7, v1, :cond_10

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    :goto_8
    move/from16 v17, v7

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    goto :goto_9

    .line 408
    :cond_10
    const/4 v1, 0x0

    .line 409
    goto :goto_8

    .line 410
    :goto_9
    invoke-static {v1, v7}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v20, v17, -0x1

    .line 419
    .line 420
    move/from16 v7, v20

    .line 421
    .line 422
    :goto_a
    if-ltz v7, :cond_12

    .line 423
    .line 424
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v20

    .line 428
    move/from16 v21, v7

    .line 429
    .line 430
    move-object/from16 v7, v20

    .line 431
    .line 432
    check-cast v7, Lcom/yelp/android/h1/f;

    .line 433
    .line 434
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v20

    .line 438
    if-eqz v20, :cond_11

    .line 439
    .line 440
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_11
    add-int/lit8 v7, v21, -0x1

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    const/16 v16, 0x1

    .line 452
    .line 453
    add-int/lit8 v17, v17, 0x1

    .line 454
    .line 455
    move/from16 v0, v17

    .line 456
    .line 457
    move-object/from16 v17, v9

    .line 458
    .line 459
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-ge v0, v9, :cond_14

    .line 464
    .line 465
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lcom/yelp/android/h1/f;

    .line 470
    .line 471
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v20

    .line 475
    if-eqz v20, :cond_13

    .line 476
    .line 477
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v9, "sizeSortedQualities = "

    .line 486
    .line 487
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v6, ", fallback quality = "

    .line 494
    .line 495
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v6, ", largerQualities = "

    .line 502
    .line 503
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v6, ", smallerQualities = "

    .line 510
    .line 511
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v15, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/yelp/android/h1/e$a;->b()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_19

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    if-eq v0, v6, :cond_18

    .line 532
    .line 533
    const/4 v6, 0x2

    .line 534
    if-eq v0, v6, :cond_17

    .line 535
    .line 536
    const/4 v6, 0x3

    .line 537
    if-eq v0, v6, :cond_16

    .line 538
    .line 539
    const/4 v1, 0x4

    .line 540
    if-ne v0, v1, :cond_15

    .line 541
    .line 542
    invoke-interface {v13, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_15
    new-instance v0, Ljava/lang/AssertionError;

    .line 547
    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v2, "Unhandled fallback strategy: "

    .line 551
    .line 552
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_16
    invoke-interface {v13, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    invoke-interface {v13, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_17
    invoke-interface {v13, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_18
    invoke-interface {v13, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 578
    .line 579
    .line 580
    invoke-interface {v13, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 581
    .line 582
    .line 583
    :cond_19
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 586
    .line 587
    .line 588
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v1, "Found selectedQualities "

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, " by "

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v12, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_2c

    .line 618
    .line 619
    sget-object v0, Lcom/yelp/android/i1/a;->P:Landroidx/camera/core/impl/d;

    .line 620
    .line 621
    invoke-interface {v4, v0}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lcom/yelp/android/m1/z0$a;

    .line 626
    .line 627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v19 .. v19}, Landroidx/camera/video/f;->d()Landroidx/camera/video/m;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Landroidx/camera/video/m;->b()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    new-instance v2, Ljava/util/HashMap;

    .line 639
    .line 640
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-interface {v10, v5}, Lcom/yelp/android/h1/v;->c(Lcom/yelp/android/i0/x;)Ljava/util/ArrayList;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_1a

    .line 656
    .line 657
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lcom/yelp/android/h1/f;

    .line 662
    .line 663
    invoke-interface {v10, v4, v5}, Lcom/yelp/android/h1/v;->b(Lcom/yelp/android/h1/f;Lcom/yelp/android/i0/x;)Lcom/yelp/android/j1/e;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6}, Lcom/yelp/android/j1/e;->f()Lcom/yelp/android/p0/r0$c;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v6}, Lcom/yelp/android/p0/r0$c;->j()Landroid/util/Size;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_1a
    const/4 v6, 0x1

    .line 683
    if-ne v8, v6, :cond_1c

    .line 684
    .line 685
    sget-object v3, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 686
    .line 687
    move-object/from16 v4, v17

    .line 688
    .line 689
    invoke-virtual {v3, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_1b

    .line 694
    .line 695
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/p0/x;->y()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    :goto_f
    move-object/from16 v4, p0

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1b
    move-object/from16 v3, p1

    .line 703
    .line 704
    invoke-interface {v3, v4}, Lcom/yelp/android/p0/x;->e(Landroid/util/Range;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    goto :goto_f

    .line 709
    :cond_1c
    move-object/from16 v4, p0

    .line 710
    .line 711
    move-object/from16 v3, p1

    .line 712
    .line 713
    iget-object v6, v4, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 714
    .line 715
    invoke-interface {v6}, Landroidx/camera/core/impl/q;->j()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-interface {v3, v6}, Lcom/yelp/android/p0/x;->q(I)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    :goto_10
    new-instance v6, Lcom/yelp/android/h1/h;

    .line 724
    .line 725
    invoke-direct {v6, v3, v2}, Lcom/yelp/android/h1/h;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 726
    .line 727
    .line 728
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 729
    .line 730
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-eqz v8, :cond_1e

    .line 742
    .line 743
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Lcom/yelp/android/h1/f;

    .line 748
    .line 749
    new-instance v9, Lcom/yelp/android/h1/b;

    .line 750
    .line 751
    invoke-direct {v9, v8, v1}, Lcom/yelp/android/h1/b;-><init>(Lcom/yelp/android/h1/f;I)V

    .line 752
    .line 753
    .line 754
    iget-object v11, v6, Lcom/yelp/android/h1/h;->a:Ljava/util/HashMap;

    .line 755
    .line 756
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Ljava/util/List;

    .line 761
    .line 762
    new-instance v11, Ljava/util/ArrayList;

    .line 763
    .line 764
    if-eqz v9, :cond_1d

    .line 765
    .line 766
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 767
    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    goto :goto_12

    .line 771
    :cond_1d
    const/4 v9, 0x0

    .line 772
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 773
    .line 774
    .line 775
    :goto_12
    invoke-virtual {v3, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1f

    .line 784
    .line 785
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786
    .line 787
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_19

    .line 791
    .line 792
    :cond_1f
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_2a

    .line 810
    .line 811
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Ljava/util/Map$Entry;

    .line 816
    .line 817
    new-instance v7, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    check-cast v8, Ljava/util/Collection;

    .line 824
    .line 825
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_28

    .line 837
    .line 838
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Landroid/util/Size;

    .line 843
    .line 844
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    if-eqz v11, :cond_20

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_20
    invoke-interface {v10, v9, v5}, Lcom/yelp/android/h1/v;->d(Landroid/util/Size;Lcom/yelp/android/i0/x;)Lcom/yelp/android/j1/e;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    if-nez v11, :cond_21

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_21
    invoke-virtual {v5}, Lcom/yelp/android/i0/x;->b()Z

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    if-eqz v13, :cond_22

    .line 863
    .line 864
    move-object/from16 v13, v19

    .line 865
    .line 866
    invoke-static {v0, v11, v13, v5}, Landroidx/camera/video/j;->P(Lcom/yelp/android/m1/z0$a;Lcom/yelp/android/j1/e;Landroidx/camera/video/f;Lcom/yelp/android/i0/x;)Lcom/yelp/android/m1/z0;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    move-object/from16 v16, v2

    .line 871
    .line 872
    :goto_15
    move-object/from16 p1, v3

    .line 873
    .line 874
    move-object/from16 v19, v5

    .line 875
    .line 876
    move-object/from16 v18, v6

    .line 877
    .line 878
    goto/16 :goto_18

    .line 879
    .line 880
    :cond_22
    move-object/from16 v13, v19

    .line 881
    .line 882
    move-object v14, v11

    .line 883
    check-cast v14, Lcom/yelp/android/j1/a;

    .line 884
    .line 885
    iget-object v14, v14, Lcom/yelp/android/j1/a;->d:Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    const/high16 v15, -0x80000000

    .line 892
    .line 893
    move-object/from16 v16, v2

    .line 894
    .line 895
    move v2, v15

    .line 896
    const/4 v15, 0x0

    .line 897
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v17

    .line 901
    if-eqz v17, :cond_26

    .line 902
    .line 903
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    move-object/from16 p1, v3

    .line 908
    .line 909
    move-object/from16 v3, v17

    .line 910
    .line 911
    check-cast v3, Lcom/yelp/android/p0/r0$c;

    .line 912
    .line 913
    invoke-static {v3, v5}, Lcom/yelp/android/n1/b;->a(Lcom/yelp/android/p0/r0$c;Lcom/yelp/android/i0/x;)Z

    .line 914
    .line 915
    .line 916
    move-result v17

    .line 917
    if-eqz v17, :cond_25

    .line 918
    .line 919
    move-object/from16 v17, v3

    .line 920
    .line 921
    new-instance v3, Lcom/yelp/android/i0/x;

    .line 922
    .line 923
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/p0/r0$c;->f()I

    .line 924
    .line 925
    .line 926
    move-result v18

    .line 927
    sget-object v4, Lcom/yelp/android/n1/b;->d:Ljava/util/HashMap;

    .line 928
    .line 929
    move-object/from16 v19, v5

    .line 930
    .line 931
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    invoke-static {v5}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 940
    .line 941
    .line 942
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Ljava/lang/Integer;

    .line 951
    .line 952
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/p0/r0$c;->a()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    move/from16 v17, v5

    .line 964
    .line 965
    sget-object v5, Lcom/yelp/android/n1/b;->c:Ljava/util/HashMap;

    .line 966
    .line 967
    move-object/from16 v18, v6

    .line 968
    .line 969
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    invoke-static {v6}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 978
    .line 979
    .line 980
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/i0/x;-><init>(II)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v11, v13, v3}, Landroidx/camera/video/j;->P(Lcom/yelp/android/m1/z0$a;Lcom/yelp/android/j1/e;Landroidx/camera/video/f;Lcom/yelp/android/i0/x;)Lcom/yelp/android/m1/z0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    if-nez v3, :cond_24

    .line 1005
    .line 1006
    :cond_23
    :goto_17
    move-object/from16 v4, p0

    .line 1007
    .line 1008
    move-object/from16 v3, p1

    .line 1009
    .line 1010
    move-object/from16 v6, v18

    .line 1011
    .line 1012
    move-object/from16 v5, v19

    .line 1013
    .line 1014
    goto :goto_16

    .line 1015
    :cond_24
    invoke-interface {v3}, Lcom/yelp/android/m1/z0;->e()Landroid/util/Range;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-interface {v3}, Lcom/yelp/android/m1/z0;->f()Landroid/util/Range;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    sget-object v6, Lcom/yelp/android/y0/a;->a:Landroid/util/Size;

    .line 1044
    .line 1045
    mul-int/2addr v4, v5

    .line 1046
    if-le v4, v2, :cond_23

    .line 1047
    .line 1048
    move-object v15, v3

    .line 1049
    move v2, v4

    .line 1050
    goto :goto_17

    .line 1051
    :cond_25
    move-object/from16 v19, v5

    .line 1052
    .line 1053
    move-object/from16 v18, v6

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_26
    move-object v11, v15

    .line 1057
    goto/16 :goto_15

    .line 1058
    .line 1059
    :goto_18
    if-eqz v11, :cond_27

    .line 1060
    .line 1061
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-interface {v11, v2, v3}, Lcom/yelp/android/m1/z0;->b(II)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-nez v2, :cond_27

    .line 1074
    .line 1075
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1076
    .line 1077
    .line 1078
    :cond_27
    move-object/from16 v4, p0

    .line 1079
    .line 1080
    move-object/from16 v3, p1

    .line 1081
    .line 1082
    move-object/from16 v2, v16

    .line 1083
    .line 1084
    move-object/from16 v6, v18

    .line 1085
    .line 1086
    move-object/from16 v5, v19

    .line 1087
    .line 1088
    move-object/from16 v19, v13

    .line 1089
    .line 1090
    goto/16 :goto_14

    .line 1091
    .line 1092
    :cond_28
    move-object/from16 v16, v2

    .line 1093
    .line 1094
    move-object/from16 p1, v3

    .line 1095
    .line 1096
    move-object/from16 v18, v6

    .line 1097
    .line 1098
    move-object/from16 v13, v19

    .line 1099
    .line 1100
    move-object/from16 v19, v5

    .line 1101
    .line 1102
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-nez v2, :cond_29

    .line 1107
    .line 1108
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Lcom/yelp/android/h1/f;

    .line 1113
    .line 1114
    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    :cond_29
    move-object/from16 v4, p0

    .line 1118
    .line 1119
    move-object/from16 v3, p1

    .line 1120
    .line 1121
    move-object/from16 v2, v16

    .line 1122
    .line 1123
    move-object/from16 v5, v19

    .line 1124
    .line 1125
    move-object/from16 v19, v13

    .line 1126
    .line 1127
    goto/16 :goto_13

    .line 1128
    .line 1129
    :cond_2a
    move-object v0, v1

    .line 1130
    :goto_19
    new-instance v1, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_2b

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Ljava/util/List;

    .line 1154
    .line 1155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    const-string v2, "Set custom ordered resolutions = "

    .line 1162
    .line 1163
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v12, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    sget-object v2, Landroidx/camera/core/impl/r;->t:Landroidx/camera/core/impl/d;

    .line 1181
    .line 1182
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 1183
    .line 1184
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_1b
    invoke-interface/range {p2 .. p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    return-object v0

    .line 1192
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1193
    .line 1194
    const-string v1, "Unable to find selected quality"

    .line 1195
    .line 1196
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v0

    .line 1200
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1201
    .line 1202
    const-string v1, "MediaSpec can\'t be null"

    .line 1203
    .line 1204
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    throw v0

    .line 1208
    :catch_0
    move-exception v0

    .line 1209
    goto :goto_1c

    .line 1210
    :catch_1
    move-exception v0

    .line 1211
    :goto_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1212
    .line 1213
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    throw v1
.end method

.method public final w()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoCapture#onStateAttached: cameraID = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "VideoCapture"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/video/j;->v:Landroidx/camera/core/SurfaceRequest;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroidx/camera/video/VideoOutput;->d()Lcom/yelp/android/p0/k1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/camera/video/StreamInfo;->a:Landroidx/camera/video/d;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/p0/k1;->b()Lcom/yelp/android/gr/k;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    check-cast v2, Landroidx/camera/video/StreamInfo;

    .line 60
    .line 61
    iput-object v2, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 64
    .line 65
    check-cast v1, Lcom/yelp/android/i1/a;

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Landroidx/camera/video/j;->K(Lcom/yelp/android/i1/a;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 72
    .line 73
    iget-object v2, p0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2, v0}, Landroidx/camera/video/j;->I(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/video/StreamInfo;Landroidx/camera/core/impl/x;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aget-object v0, v0, v2

    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->q()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroidx/camera/video/VideoOutput;->d()Lcom/yelp/android/p0/k1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Landroidx/camera/video/j;->E:Landroidx/camera/video/j$a;

    .line 126
    .line 127
    invoke-interface {v0, v1, v3}, Lcom/yelp/android/p0/k1;->d(Ljava/util/concurrent/Executor;Lcom/yelp/android/p0/k1$a;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/camera/video/j$d;->b()V

    .line 135
    .line 136
    .line 137
    :cond_2
    new-instance v0, Landroidx/camera/video/j$d;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-boolean v2, v0, Landroidx/camera/video/j$d;->b:Z

    .line 147
    .line 148
    iput-object v1, v0, Landroidx/camera/video/j$d;->a:Landroidx/camera/core/impl/CameraControlInternal;

    .line 149
    .line 150
    iput-object v0, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Landroidx/camera/video/VideoOutput;->f()Lcom/yelp/android/p0/k1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/p0/k1;->d(Ljava/util/concurrent/Executor;Lcom/yelp/android/p0/k1$a;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_NON_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 170
    .line 171
    iget-object v1, p0, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 172
    .line 173
    if-eq v0, v1, :cond_3

    .line 174
    .line 175
    iput-object v0, p0, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1, v0}, Landroidx/camera/video/VideoOutput;->e(Landroidx/camera/video/VideoOutput$SourceState;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_1

    .line 187
    :catch_1
    move-exception v0

    .line 188
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_3
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const-string v0, "VideoCapture#onStateDetached"

    .line 2
    .line 3
    const-string v1, "VideoCapture"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/r0/r;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "VideoCapture can only be detached on the main thread."

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroidx/camera/video/VideoOutput;->f()Lcom/yelp/android/p0/k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/yelp/android/p0/k1;->c(Lcom/yelp/android/p0/k1$a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/camera/video/j$d;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Landroidx/camera/video/j;->B:Landroidx/camera/video/j$d;

    .line 41
    .line 42
    :cond_0
    sget-object v0, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v0}, Landroidx/camera/video/VideoOutput;->e(Landroidx/camera/video/VideoOutput$SourceState;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Landroidx/camera/video/VideoOutput;->d()Lcom/yelp/android/p0/k1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Landroidx/camera/video/j;->E:Landroidx/camera/video/j$a;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Lcom/yelp/android/p0/k1;->c(Lcom/yelp/android/p0/k1$a;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Landroidx/camera/video/j;->u:Lcom/yelp/android/i6/b$d;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Lcom/yelp/android/i6/b$d;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string v0, "VideoCapture is detached from the camera. Surface update cancelled."

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/video/j;->J()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/f;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object p1, v0, Landroidx/camera/core/impl/f$a;->f:Landroidx/camera/core/impl/Config;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final z(Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/x;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "VideoCapture"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 29
    .line 30
    check-cast p2, Lcom/yelp/android/i1/a;

    .line 31
    .line 32
    invoke-interface {p2}, Landroidx/camera/core/impl/r;->z()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "suggested resolution "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " is not in custom ordered resolutions "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v0, p2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object p1
.end method
