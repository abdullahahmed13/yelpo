.class public final Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;
.super Ljava/lang/Object;
.source "PabloAttributedDividerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/16 v1, 0x18

    .line 1
    invoke-direct {p0, p1, v1, v1, v0}, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->a:F

    .line 4
    iput p1, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->b:I

    .line 5
    iput p2, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->c:I

    .line 6
    iput p3, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->d:I

    .line 7
    iput p4, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->a:F

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->b:I

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->c:I

    .line 30
    .line 31
    iget v1, p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->d:I

    .line 37
    .line 38
    iget v1, p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->d:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->e:I

    .line 44
    .line 45
    iget p1, p1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->e:I

    .line 46
    .line 47
    if-eq v0, p1, :cond_6

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->a:F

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
    iget v2, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->e:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DividerAttributes(height="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", marginTop="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", marginStart="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", marginEnd="

    .line 29
    .line 30
    const-string v2, ", marginBottom="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->c:I

    .line 33
    .line 34
    iget v4, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget v2, p0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;->e:I

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
