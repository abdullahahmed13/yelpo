.class public final Landroidx/camera/video/j$c;
.super Ljava/lang/Object;
.source "VideoCapture.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/i1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i1/a<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/camera/core/impl/StreamUseCase;->VIDEO_RECORD:Landroidx/camera/core/impl/StreamUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/h1/e0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/util/Range;

    .line 9
    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Landroidx/camera/video/j$c;->b:Landroid/util/Range;

    .line 20
    .line 21
    new-instance v2, Landroid/util/Range;

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Landroidx/camera/video/j$c;->c:Landroid/util/Range;

    .line 33
    .line 34
    new-instance v2, Landroidx/camera/video/j$b;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Landroidx/camera/video/j$b;-><init>(Landroidx/camera/video/VideoOutput;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/camera/core/impl/z;->y:Landroidx/camera/core/impl/d;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroidx/camera/core/impl/z;->I:Landroidx/camera/core/impl/d;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/i1/a;->P:Landroidx/camera/core/impl/d;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/m1/b1;->c:Lcom/yelp/android/m1/a1;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/i1/a;

    .line 71
    .line 72
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcom/yelp/android/i1/a;-><init>(Landroidx/camera/core/impl/u;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Landroidx/camera/video/j$c;->a:Lcom/yelp/android/i1/a;

    .line 80
    .line 81
    return-void
.end method
