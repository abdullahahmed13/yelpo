.class public final Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;
.super Ljava/lang/Object;
.source "CookbookReviewRibbon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/CookbookReviewRibbon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookReviewRibbon$c$a;
    }
.end annotation


# static fields
.field public static final h:[D


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->h:[D

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x3ff8000000000000L    # 1.5
        0x4004000000000000L    # 2.5
        0x400c000000000000L    # 3.5
        0x4012000000000000L    # 4.5
        0x4014000000000000L    # 5.0
    .end array-data
.end method

.method public constructor <init>(IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->e:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->f:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->f:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->e:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->f:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", cellWidth="

    .line 2
    .line 3
    const-string v1, ", cellHeight="

    .line 4
    .line 5
    const-string v2, "RibbonCellDescriptor(cellsCount="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", intrinsicSpace="

    .line 16
    .line 17
    const-string v2, ", backgroundDrawable="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->e:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", foregroundDrawable="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->f:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", progressiveColorArray="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;->g:Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
