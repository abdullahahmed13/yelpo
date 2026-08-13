.class public final Lcom/yelp/android/he1/d;
.super Ljava/lang/Object;
.source "AccountListViewModel.kt"


# instance fields
.field public a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

.field public g:Ljava/lang/String;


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
    instance-of v0, p1, Lcom/yelp/android/he1/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/he1/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/he1/d;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/yelp/android/he1/d;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/he1/d;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/yelp/android/he1/d;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/he1/d;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/yelp/android/he1/d;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/he1/d;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/yelp/android/he1/d;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_8

    .line 62
    .line 63
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/he1/d;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/he1/d;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/he1/d;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/he1/d;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v0

    .line 46
    mul-int/lit16 v3, v3, 0x3c1

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/he1/d;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/he1/d;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/he1/d;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/he1/d;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "AccountListViewModel(screen="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isTermsOfServiceCheck="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", isTermsOfServiceCheckboxShown="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", isMarketingCheck="

    .line 39
    .line 40
    const-string v1, ", isBottomSheetLogin="

    .line 41
    .line 42
    invoke-static {v7, v2, v0, v3, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", isFromRax=false, registrationType="

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", nextIntent=null, resForConfirm=0, redirectForPSL="

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
