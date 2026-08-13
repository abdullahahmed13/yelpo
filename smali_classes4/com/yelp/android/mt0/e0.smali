.class public final Lcom/yelp/android/mt0/e0;
.super Ljava/lang/Object;
.source "FormPadding.kt"

# interfaces
.implements Lcom/yelp/android/mt0/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mt0/e0$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/mt0/e0;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/mt0/e0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/mt0/e0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/mt0/e0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/mt0/e0;->e:F

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/mt0/e0;->f:F

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/mt0/e0;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/mt0/e0;->d(Z)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final b(ZZ)Lcom/yelp/android/f2/s2;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/mt0/e0;->b:F

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lcom/yelp/android/mt0/e0;->a:F

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget p2, p0, Lcom/yelp/android/mt0/e0;->g:F

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget p2, p0, Lcom/yelp/android/mt0/e0;->f:F

    .line 14
    .line 15
    :goto_1
    new-instance v0, Lcom/yelp/android/f2/s2;

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/mt0/e0;->c:F

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/mt0/e0;->e:F

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/mt0/e0;->d(Z)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final d(Z)F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/yelp/android/mt0/e0;->d:F

    .line 3
    .line 4
    iget v2, p0, Lcom/yelp/android/mt0/e0;->a:F

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget v3, Lcom/yelp/android/ut0/d;->h:F

    .line 9
    .line 10
    sub-float/2addr v3, v1

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v3, v0

    .line 13
    sub-float v0, v2, v3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v3, Lcom/yelp/android/ut0/d;->h:F

    .line 17
    .line 18
    sub-float/2addr v3, v1

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v3, v0

    .line 21
    iget v0, p0, Lcom/yelp/android/mt0/e0;->f:F

    .line 22
    .line 23
    sub-float/2addr v0, v3

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Cannot achieve desired padding (leading = "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ") of "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " with icon, using 0.dp"

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "CookbookSearchBox"

    .line 64
    .line 65
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/mt0/e0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/mt0/e0;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/mt0/e0;->a:F

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/mt0/e0;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lcom/yelp/android/mt0/e0;->b:F

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/mt0/e0;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lcom/yelp/android/mt0/e0;->c:F

    .line 34
    .line 35
    iget v1, p1, Lcom/yelp/android/mt0/e0;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcom/yelp/android/mt0/e0;->d:F

    .line 45
    .line 46
    iget v1, p1, Lcom/yelp/android/mt0/e0;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lcom/yelp/android/mt0/e0;->e:F

    .line 56
    .line 57
    iget v1, p1, Lcom/yelp/android/mt0/e0;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lcom/yelp/android/mt0/e0;->f:F

    .line 67
    .line 68
    iget v1, p1, Lcom/yelp/android/mt0/e0;->f:F

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget v0, p0, Lcom/yelp/android/mt0/e0;->g:F

    .line 78
    .line 79
    iget p1, p1, Lcom/yelp/android/mt0/e0;->g:F

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/mt0/e0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/yelp/android/mt0/e0;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/mt0/e0;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/mt0/e0;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/mt0/e0;->e:F

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/mt0/e0;->f:F

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lcom/yelp/android/mt0/e0;->g:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/mt0/e0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/yelp/android/mt0/e0;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/yelp/android/mt0/e0;->c:F

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/yelp/android/mt0/e0;->d:F

    .line 20
    .line 21
    invoke-static {v3}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/yelp/android/mt0/e0;->e:F

    .line 26
    .line 27
    invoke-static {v4}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lcom/yelp/android/mt0/e0;->f:F

    .line 32
    .line 33
    invoke-static {v5}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lcom/yelp/android/mt0/e0;->g:F

    .line 38
    .line 39
    invoke-static {v6}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, ", startIconPadding="

    .line 44
    .line 45
    const-string v8, ", topPadding="

    .line 46
    .line 47
    const-string v9, "DefaultCookbookTextFieldPadding(startPadding="

    .line 48
    .line 49
    invoke-static {v9, v0, v7, v1, v8}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", expectedIconSize="

    .line 54
    .line 55
    const-string v7, ", bottomPadding="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v7}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", endPadding="

    .line 61
    .line 62
    const-string v2, ", endIconPadding="

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v5, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v0, v6, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
