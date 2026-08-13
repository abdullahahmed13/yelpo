.class public final Lcom/yelp/android/home/model/app/v2withfeed/a$c;
.super Lcom/yelp/android/home/model/app/v2withfeed/a;
.source "HomeFeedGenericUiElementAppModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/v2withfeed/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

.field public final b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/model/app/v2withfeed/a$a;Lcom/yelp/android/home/model/app/v2withfeed/a$b;Ljava/lang/String;FII)V
    .locals 1

    .line 1
    const-string v0, "backgroundColor"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/home/model/app/v2withfeed/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->d:F

    .line 16
    .line 17
    iput p5, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->e:I

    .line 18
    .line 19
    iput p6, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->f:I

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes$a;

    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;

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
    check-cast p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->d:F

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->e:I

    .line 58
    .line 59
    iget v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->f:I

    .line 65
    .line 66
    iget p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->f:I

    .line 67
    .line 68
    if-eq v1, p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_1
    add-int/2addr v1, v0

    .line 25
    mul-int/2addr v1, v2

    .line 26
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->d:F

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->e:I

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->f:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImageCaption(textAppModel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", iconAppModel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", backgroundColor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cornerRadius="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", horizontalPadding="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", verticalPadding="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->e:I

    .line 53
    .line 54
    iget v4, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->f:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/gh/r;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
