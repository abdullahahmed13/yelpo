.class public Lcom/yelp/android/qs/a$d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/qs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs/a$d;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 19
    .line 20
    .line 21
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    float-to-int v0, v0

    .line 24
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    float-to-int v1, v1

    .line 27
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    float-to-int v2, v2

    .line 30
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    float-to-int p2, p2

    .line 33
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/qs/a$d;->b:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-array p2, p1, [Landroid/graphics/Point;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Landroid/graphics/Point;

    .line 53
    .line 54
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 61
    .line 62
    .line 63
    aput-object v2, p2, v1

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p5, :cond_3

    .line 69
    .line 70
    add-int p3, p1, p1

    .line 71
    .line 72
    new-array p3, p3, [F

    .line 73
    .line 74
    move v1, v0

    .line 75
    :goto_1
    if-ge v1, p1, :cond_2

    .line 76
    .line 77
    aget-object v2, p2, v1

    .line 78
    .line 79
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    add-int v4, v1, v1

    .line 83
    .line 84
    aput v3, p3, v4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    aput v2, p3, v4

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p5, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 97
    .line 98
    .line 99
    :goto_2
    if-ge v0, p1, :cond_3

    .line 100
    .line 101
    aget-object p5, p2, v0

    .line 102
    .line 103
    add-int v1, v0, v0

    .line 104
    .line 105
    aget v2, p3, v1

    .line 106
    .line 107
    float-to-int v2, v2

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    aget v1, p3, v1

    .line 111
    .line 112
    float-to-int v1, v1

    .line 113
    invoke-virtual {p5, v2, v1}, Landroid/graphics/Point;->set(II)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iput-object p4, p0, Lcom/yelp/android/qs/a$d;->c:Ljava/lang/String;

    .line 120
    .line 121
    return-void
.end method
