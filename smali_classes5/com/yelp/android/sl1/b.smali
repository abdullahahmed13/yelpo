.class public final Lcom/yelp/android/sl1/b;
.super Ljava/lang/Object;
.source "SaveButtonViewModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/zl1/y;

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/y;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/sl1/b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/sl1/b;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/sl1/b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/sl1/b;->e:Z

    .line 13
    .line 14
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
    instance-of v1, p1, Lcom/yelp/android/sl1/b;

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
    check-cast p1, Lcom/yelp/android/sl1/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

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
    iget-boolean v1, p0, Lcom/yelp/android/sl1/b;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/sl1/b;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/sl1/b;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/sl1/b;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/sl1/b;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/sl1/b;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/sl1/b;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/yelp/android/sl1/b;->e:Z

    .line 48
    .line 49
    if-eq v1, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zl1/y;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/sl1/b;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/sl1/b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/sl1/b;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/sl1/b;->e:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v0, p0, Lcom/yelp/android/sl1/b;->d:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SaveButtonViewModel(serpBusinessInfo="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/sl1/b;->a:Lcom/yelp/android/zl1/y;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", shouldShowSaveButton="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/yelp/android/sl1/b;->b:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", showSaveDesignUpdate="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", isBusinessSaved="

    .line 31
    .line 32
    const-string v3, ", isAd="

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/sl1/b;->c:Z

    .line 35
    .line 36
    invoke-static {v1, v4, v2, v0, v3}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/yelp/android/sl1/b;->e:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
