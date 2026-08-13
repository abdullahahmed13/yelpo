.class public final Lcom/yelp/android/pz0/s;
.super Ljava/lang/Object;
.source "ChaosComponents.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pz0/s;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yelp/android/pz0/s;->a:I

    iput p2, p0, Lcom/yelp/android/pz0/s;->b:I

    iput p3, p0, Lcom/yelp/android/pz0/s;->c:I

    iput p4, p0, Lcom/yelp/android/pz0/s;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    return-void
.end method

.method public static a(Lcom/yelp/android/pz0/s;II)Lcom/yelp/android/pz0/s;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/yelp/android/pz0/s;->a:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p2, 0x10

    .line 9
    .line 10
    :goto_0
    iget v0, p0, Lcom/yelp/android/pz0/s;->b:I

    .line 11
    .line 12
    iget p0, p0, Lcom/yelp/android/pz0/s;->c:I

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/pz0/s;

    .line 15
    .line 16
    invoke-direct {v1, p2, v0, p0, p1}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/pz0/s;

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
    check-cast p1, Lcom/yelp/android/pz0/s;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/pz0/s;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/pz0/s;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/pz0/s;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/pz0/s;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/android/pz0/s;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/android/pz0/s;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/pz0/s;->d:I

    .line 35
    .line 36
    iget p1, p1, Lcom/yelp/android/pz0/s;->d:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/pz0/s;->a:I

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
    iget v2, p0, Lcom/yelp/android/pz0/s;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/pz0/s;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/yelp/android/pz0/s;->d:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", left="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    const-string v2, "Margin(bottom="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/pz0/s;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/pz0/s;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", top="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/pz0/s;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/pz0/s;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/gh/r;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
