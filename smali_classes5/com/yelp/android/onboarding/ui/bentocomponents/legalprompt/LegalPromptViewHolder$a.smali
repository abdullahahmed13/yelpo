.class public final Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;
.super Ljava/lang/Object;
.source "LegalPromptViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public final c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Locale;

.field public final g:Z


# direct methods
.method public constructor <init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Z)V
    .locals 1

    const-string v0, "screen"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "marketingText"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "termsOfServiceText"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 3
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/util/Locale;ZI)V
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 9
    sget-object p3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->OTHERS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_1

    .line 10
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "US"

    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p4

    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v7, p5

    .line 11
    const-string v4, ""

    move-object v5, v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;-><init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Z)V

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
    instance-of v1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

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
    check-cast p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    .line 70
    .line 71
    if-eq v1, p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "LegalPromptViewModel(isEnhancedLegal="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", screen="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", entryPoint="

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->c:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", marketingText="

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", termsOfServiceText="

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", locale="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->f:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", isChecked="

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ")"

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->g:Z

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
