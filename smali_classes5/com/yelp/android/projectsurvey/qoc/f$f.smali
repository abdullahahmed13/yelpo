.class public final Lcom/yelp/android/projectsurvey/qoc/f$f;
.super Lcom/yelp/android/projectsurvey/qoc/f;
.source "QocContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsurvey/qoc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yelp/android/projectsurvey/qoc/f$f;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, v0, p1, v0}, Lcom/yelp/android/projectsurvey/qoc/f$f;-><init>(Ljava/lang/String;ZII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/projectsurvey/qoc/f;-><init>()V

    .line 3
    iput p3, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->a:I

    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->b:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->c:Z

    .line 6
    iput p4, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->d:I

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
    instance-of v0, p1, Lcom/yelp/android/projectsurvey/qoc/f$f;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/projectsurvey/qoc/f$f;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/projectsurvey/qoc/f$f;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/projectsurvey/qoc/f$f;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/projectsurvey/qoc/f$f;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->d:I

    .line 37
    .line 38
    iget p1, p1, Lcom/yelp/android/projectsurvey/qoc/f$f;->d:I

    .line 39
    .line 40
    if-eq v0, p1, :cond_5

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    const/16 v1, 0x1f

    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->d:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", displayText=null, email="

    .line 2
    .line 3
    const-string v1, ", isBottomSheet="

    .line 4
    .line 5
    const-string v2, "ShowLoginScreen(requestCode="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", retryCounter="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/projectsurvey/qoc/f$f;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
