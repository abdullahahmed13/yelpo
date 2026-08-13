.class public final Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;
.super Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c;
.source "RaqPhoneInputContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "phoneNumberE164"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p6, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->d:Z

    .line 16
    .line 17
    iput-boolean p7, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->e:Z

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p8, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->h:Z

    .line 24
    .line 25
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
    instance-of v1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;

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
    check-cast p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->h:Z

    .line 83
    .line 84
    iget-boolean p1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->h:Z

    .line 85
    .line 86
    if-eq v1, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->d:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->e:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-boolean v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->h:Z

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", formattedPhoneNumber="

    .line 2
    .line 3
    const-string v1, ", email="

    .line 4
    .line 5
    const-string v2, "NavigateToOtpInputState(phoneNumberE164="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", shouldShowBottomSheetLogin="

    .line 16
    .line 17
    const-string v2, ", tooManyOtpRequestsError="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", projectId="

    .line 27
    .line 28
    const-string v2, ", modalId="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", showLoginSuccessfulAlert="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$e;->h:Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/jp0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
