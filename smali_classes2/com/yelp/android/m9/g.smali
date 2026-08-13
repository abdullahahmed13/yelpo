.class public final synthetic Lcom/yelp/android/m9/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/j;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yelp/android/f9/n;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/j;Landroid/graphics/Bitmap;JLcom/yelp/android/f9/n;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/g;->a:Lcom/yelp/android/m9/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/g;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/m9/g;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/m9/g;->d:Lcom/yelp/android/f9/n;

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/m9/g;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/m9/g;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const-string v2, "Unsupported Image Configuration: No more than 8 bits of precision should be used for each RGB channel."

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 v1, 0x21

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/yelp/android/m9/e;->a()Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v0, p0, Lcom/yelp/android/m9/g;->c:J

    .line 48
    .line 49
    long-to-float v0, v0

    .line 50
    const v1, 0x49742400    # 1000000.0f

    .line 51
    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    iget v2, p0, Lcom/yelp/android/m9/g;->e:F

    .line 55
    .line 56
    mul-float/2addr v0, v2

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    div-float/2addr v1, v2

    .line 62
    float-to-double v5, v1

    .line 63
    iget-object v0, p0, Lcom/yelp/android/m9/g;->a:Lcom/yelp/android/m9/j;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/yelp/android/m9/j;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/m9/j$a;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/yelp/android/m9/g;->d:Lcom/yelp/android/f9/n;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/m9/j$a;-><init>(Landroid/graphics/Bitmap;Lcom/yelp/android/f9/n;DI)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/m9/j;->f()V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    iput-boolean v1, v0, Lcom/yelp/android/m9/j;->h:Z

    .line 82
    .line 83
    return-void
.end method
