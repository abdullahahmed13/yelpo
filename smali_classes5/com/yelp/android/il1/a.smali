.class public final Lcom/yelp/android/il1/a;
.super Ljava/lang/Object;
.source "SerpComponentViewModel.kt"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/lb1/v1;

.field public final c:Z

.field public final d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;


# direct methods
.method public constructor <init>(ILcom/yelp/android/lb1/v1;ZLcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/il1/a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/il1/a;->b:Lcom/yelp/android/lb1/v1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/il1/a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/il1/a;->d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/yelp/android/il1/a;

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
    check-cast p1, Lcom/yelp/android/il1/a;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/il1/a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/il1/a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/il1/a;->b:Lcom/yelp/android/lb1/v1;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/il1/a;->b:Lcom/yelp/android/lb1/v1;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/il1/a;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/il1/a;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/il1/a;->d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/il1/a;->d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/il1/a;->a:I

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
    iget-object v2, p0, Lcom/yelp/android/il1/a;->b:Lcom/yelp/android/lb1/v1;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/lb1/d5;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/il1/a;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/il1/a;->d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SerpComponentViewModel(componentIndex="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/il1/a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", component="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/il1/a;->b:Lcom/yelp/android/lb1/v1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isLastComponent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/il1/a;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", componentIdentifier="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/il1/a;->d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
