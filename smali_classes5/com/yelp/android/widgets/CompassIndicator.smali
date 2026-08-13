.class public Lcom/yelp/android/widgets/CompassIndicator;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CompassIndicator.java"

# interfaces
.implements Lcom/yelp/android/appdata/a$b;


# static fields
.field public static final j:D

.field public static k:Landroid/graphics/Bitmap;


# instance fields
.field public d:D

.field public final e:Landroid/view/Display;

.field public final f:Landroid/location/Location;

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/graphics/Paint;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/yelp/android/widgets/CompassIndicator;->j:D

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/widgets/CompassIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p1, Lcom/yelp/android/widgets/CompassIndicator;->k:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080c5b

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    sput-object p1, Lcom/yelp/android/widgets/CompassIndicator;->k:Landroid/graphics/Bitmap;

    .line 8
    :cond_0
    new-instance p1, Landroid/location/Location;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->f:Landroid/location/Location;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 10
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->e:Landroid/view/Display;

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 11
    iput-wide p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->d:D

    .line 12
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->g:Landroid/graphics/Matrix;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->h:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final d(D)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/widgets/CompassIndicator;->d:D

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/yelp/android/widgets/CompassIndicator;->d:D

    .line 17
    .line 18
    sub-double/2addr v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 24
    .line 25
    cmpl-double v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    :goto_1
    iput-wide p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->d:D

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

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
    iget-wide v1, p0, Lcom/yelp/android/widgets/CompassIndicator;->d:D

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    sget-wide v3, Lcom/yelp/android/widgets/CompassIndicator;->j:D

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v1, p0, Lcom/yelp/android/widgets/CompassIndicator;->f:Landroid/location/Location;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    mul-float/2addr v5, v6

    .line 32
    float-to-double v5, v5

    .line 33
    mul-double/2addr v3, v5

    .line 34
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    float-to-double v5, v5

    .line 39
    cmpg-double v3, v3, v5

    .line 40
    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/widgets/CompassIndicator;->e:Landroid/view/Display;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x2

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x5a

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v3, v5, :cond_3

    .line 58
    .line 59
    const/16 v2, 0xb4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v4, 0x3

    .line 63
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x10e

    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/location/Location;->bearingTo(Landroid/location/Location;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x43b40000    # 360.0f

    .line 72
    .line 73
    add-float/2addr v0, v1

    .line 74
    rem-float/2addr v0, v1

    .line 75
    float-to-double v0, v0

    .line 76
    iget-wide v3, p0, Lcom/yelp/android/widgets/CompassIndicator;->d:D

    .line 77
    .line 78
    sub-double/2addr v0, v3

    .line 79
    int-to-double v2, v2

    .line 80
    sub-double/2addr v0, v2

    .line 81
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    rem-double/2addr v0, v2

    .line 87
    double-to-float v0, v0

    .line 88
    sget-object v1, Lcom/yelp/android/widgets/CompassIndicator;->k:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    div-int/2addr v1, v5

    .line 95
    int-to-float v1, v1

    .line 96
    sget-object v2, Lcom/yelp/android/widgets/CompassIndicator;->k:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-int/2addr v2, v5

    .line 103
    int-to-float v2, v2

    .line 104
    iget-object v3, p0, Lcom/yelp/android/widgets/CompassIndicator;->g:Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/yelp/android/widgets/CompassIndicator;->k:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/widgets/CompassIndicator;->h:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/yelp/android/widgets/CompassIndicator;->i:Z

    .line 7
    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lcom/yelp/android/appdata/AppData;->g:Lcom/yelp/android/appdata/a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/appdata/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/appdata/a;-><init>(Lcom/yelp/android/appdata/AppData;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/appdata/AppData;->g:Lcom/yelp/android/appdata/a;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->g:Lcom/yelp/android/appdata/a;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/appdata/a;->h:Lcom/yelp/android/appdata/a$a;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/appdata/a;->d:Landroid/hardware/Sensor;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/appdata/a;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/yelp/android/appdata/a;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/appdata/a;->a()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/appdata/a;->c()V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-boolean v2, p0, Lcom/yelp/android/widgets/CompassIndicator;->i:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method
