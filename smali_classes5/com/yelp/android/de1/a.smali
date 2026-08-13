.class public final Lcom/yelp/android/de1/a;
.super Ljava/lang/Object;
.source "BaseOnboardingViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/de1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

.field public c:Landroid/content/Intent;

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/de1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/de1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    .line 11
    sget-object p2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->OTHERS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    .line 12
    const-string p2, ""

    if-eqz p1, :cond_3

    move-object v4, p2

    goto :goto_0

    :cond_3
    move-object v4, p4

    :goto_0
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    .line 13
    sget-object p5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    move v6, p1

    goto :goto_1

    :cond_5
    move v6, p6

    :goto_1
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object v7, p2

    goto :goto_2

    :cond_6
    move-object/from16 v7, p7

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "entryPoint"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextUrl"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/yelp/android/de1/a;->a:I

    .line 4
    iput-object p2, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/de1/a;->f:Z

    .line 9
    iput-object p7, p0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/de1/a;->h:Z

    return-void
.end method

.method public static b(Lcom/yelp/android/de1/a;)Lcom/yelp/android/de1/a;
    .locals 9

    .line 1
    iget v1, p0, Lcom/yelp/android/de1/a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/yelp/android/de1/a;->f:Z

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/yelp/android/de1/a;->h:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p0, "entryPoint"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "nextUrl"

    .line 26
    .line 27
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "screen"

    .line 31
    .line 32
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "email"

    .line 36
    .line 37
    invoke-static {v7, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/de1/a;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/yelp/android/model/onboarding/enums/RegistrationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/yelp/android/de1/a;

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
    check-cast p1, Lcom/yelp/android/de1/a;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/de1/a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/de1/a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/de1/a;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/yelp/android/de1/a;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/de1/a;->h:Z

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/yelp/android/de1/a;->h:Z

    .line 77
    .line 78
    if-eq v1, p1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    return v0
.end method

.method public final f(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 7
    .line 8
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/de1/a;->a:I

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
    iget-object v2, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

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
    iget-object v0, p0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-boolean v0, p0, Lcom/yelp/android/de1/a;->f:Z

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v1, p0, Lcom/yelp/android/de1/a;->h:Z

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/de1/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/de1/a;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/yelp/android/de1/a;->h:Z

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "BaseOnboardingViewModel(confirmStr="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", entryPoint="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", nextIntent="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", nextUrl="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", screen="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", isTermsOfServiceChecked="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", email="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", isGDPRLocale="

    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-static {v6, v0, v1, v8, v7}, Lcom/yelp/android/jp0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/de1/a;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/yelp/android/de1/a;->f:Z

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/yelp/android/de1/a;->h:Z

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
