.class public final Lcom/yelp/android/i0/e0$d;
.super Ljava/lang/Object;
.source "ImageAnalysis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i0/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/c1/c;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/y0/a;->c:Landroid/util/Size;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/c1/c;-><init>(ILandroid/util/Size;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/c1/b;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/c1/a;->b:Lcom/yelp/android/c1/a;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v2, v4, v1, v5}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/i0/e0$c;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/yelp/android/i0/e0$c;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Landroidx/camera/core/impl/r;->p:Landroidx/camera/core/impl/d;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/i0/e0$c;->a:Landroidx/camera/core/impl/t;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Landroidx/camera/core/impl/z;->y:Landroidx/camera/core/impl/d;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v0, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/camera/core/impl/r;->k:Landroidx/camera/core/impl/d;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v0, v3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Landroidx/camera/core/impl/r;->s:Landroidx/camera/core/impl/d;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 63
    .line 64
    invoke-virtual {v0, v0}, Lcom/yelp/android/i0/x;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroidx/camera/core/impl/o;

    .line 76
    .line 77
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/o;-><init>(Landroidx/camera/core/impl/u;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/yelp/android/i0/e0$d;->a:Landroidx/camera/core/impl/o;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method
