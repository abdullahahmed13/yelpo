.class public final Lcom/yelp/android/o30/b0;
.super Ljava/lang/Object;
.source "TreatmentVerificationPickerFragmentDirections.kt"

# interfaces
.implements Lcom/yelp/android/mb/y0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZZZ)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/o30/b0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/o30/b0;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/o30/b0;->c:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/yelp/android/o30/b0;->d:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/o30/b0;->e:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/yelp/android/o30/b0;->f:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "businessId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/o30/b0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "isInvalidPhoneNumber"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "isInvalidPhoneExtension"

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->d:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "isUpdate"

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "isPhoneNumberEditable"

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v1, "isEditPhone"

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->b:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    const v0, 0x7f0a13d0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/o30/b0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/o30/b0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/o30/b0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/o30/b0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/o30/b0;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/o30/b0;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/o30/b0;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/o30/b0;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/o30/b0;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/yelp/android/o30/b0;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/o30/b0;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/yelp/android/o30/b0;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/o30/b0;->f:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/yelp/android/o30/b0;->f:Z

    .line 53
    .line 54
    if-eq v0, p1, :cond_7

    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o30/b0;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/yelp/android/o30/b0;->f:Z

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, ", isEditPhone="

    .line 2
    .line 3
    const-string v1, ", isInvalidPhoneNumber="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/o30/b0;->b:Z

    .line 6
    .line 7
    const-string v3, "VerificationPickerToSetBusinessPhoneNumber(businessId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/o30/b0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isInvalidPhoneExtension="

    .line 16
    .line 17
    const-string v2, ", isUpdate="

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/o30/b0;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/o30/b0;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isPhoneNumberEditable="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/o30/b0;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/o30/b0;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
