.class public final Lcom/yelp/android/jb/i0;
.super Ljava/lang/Object;
.source "VideoEncoderSettings.java"


# static fields
.field public static final h:Lcom/yelp/android/jb/i0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/jb/i0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    move v3, v1

    .line 8
    move v4, v1

    .line 9
    move v6, v1

    .line 10
    move v7, v1

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/jb/i0;-><init>(IIIIFII)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/jb/i0;->h:Lcom/yelp/android/jb/i0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IIIIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/jb/i0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jb/i0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/jb/i0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/jb/i0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/jb/i0;->e:F

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/jb/i0;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/jb/i0;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/jb/i0;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/jb/i0;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/jb/i0;->a:I

    .line 13
    .line 14
    iget v2, p1, Lcom/yelp/android/jb/i0;->a:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/jb/i0;->b:I

    .line 19
    .line 20
    iget v2, p1, Lcom/yelp/android/jb/i0;->b:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/jb/i0;->c:I

    .line 25
    .line 26
    iget v2, p1, Lcom/yelp/android/jb/i0;->c:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/yelp/android/jb/i0;->d:I

    .line 31
    .line 32
    iget v2, p1, Lcom/yelp/android/jb/i0;->d:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/jb/i0;->e:F

    .line 37
    .line 38
    iget v2, p1, Lcom/yelp/android/jb/i0;->e:F

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lcom/yelp/android/jb/i0;->f:I

    .line 45
    .line 46
    iget v2, p1, Lcom/yelp/android/jb/i0;->f:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lcom/yelp/android/jb/i0;->g:I

    .line 51
    .line 52
    iget p1, p1, Lcom/yelp/android/jb/i0;->g:I

    .line 53
    .line 54
    if-ne v1, p1, :cond_2

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0xd9

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/jb/i0;->a:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/jb/i0;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/jb/i0;->c:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/jb/i0;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lcom/yelp/android/jb/i0;->e:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget v0, p0, Lcom/yelp/android/jb/i0;->f:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    .line 37
    iget v0, p0, Lcom/yelp/android/jb/i0;->g:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    return v1
.end method
