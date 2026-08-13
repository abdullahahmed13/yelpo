.class public final Lcom/yelp/android/se1/c;
.super Ljava/lang/Object;
.source "LocationPageViewModel.kt"


# instance fields
.field public a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

.field public final b:I

.field public final c:Lcom/yelp/android/de1/a;

.field public final d:Lcom/yelp/android/se1/d;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    sget-object p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Default:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 6
    .line 7
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationBlt:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xed

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/se1/d;

    .line 20
    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    const-string v3, "US"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    iput-object v2, v1, Lcom/yelp/android/se1/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v1, Lcom/yelp/android/se1/d;->c:Z

    .line 39
    .line 40
    iput-object v2, v1, Lcom/yelp/android/se1/d;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v3, v1, Lcom/yelp/android/se1/d;->e:Z

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v1, Lcom/yelp/android/se1/d;->f:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 46
    .line 47
    const-string v2, "locationPageFlow"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 56
    .line 57
    const p1, 0x7f130897

    .line 58
    .line 59
    .line 60
    iput p1, p0, Lcom/yelp/android/se1/c;->b:I

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 65
    .line 66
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
    instance-of v0, p1, Lcom/yelp/android/se1/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/se1/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/yelp/android/se1/c;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/yelp/android/se1/c;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget v0, p0, Lcom/yelp/android/se1/c;->b:I

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/de1/a;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/se1/d;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "LocationPageViewModel(shouldNotificationBeShown=false, locationPageFlow="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", descriptionTextRes="

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/yelp/android/se1/c;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", baseViewModel="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", zipcodeSelectorViewModel="

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
