.class public final Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;
.super Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c;
.source "RaqPhoneInputContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p6, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->d:Z

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->f:Ljava/lang/String;

    .line 15
    .line 16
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
    instance-of v0, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->d:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->d:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->a:I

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
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", titleText="

    .line 2
    .line 3
    const-string v1, ", subtitleText="

    .line 4
    .line 5
    const-string v2, "ViewState(headerImage="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isAlertViewVisible="

    .line 16
    .line 17
    const-string v2, ", primaryCtaButtonText="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", bottomButtonText="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$m;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
