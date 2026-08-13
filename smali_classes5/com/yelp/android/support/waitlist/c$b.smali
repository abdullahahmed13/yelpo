.class public final Lcom/yelp/android/support/waitlist/c$b;
.super Lcom/yelp/android/support/waitlist/c;
.source "NotifyMeDateTimePickerContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/waitlist/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;IIIZ)V
    .locals 1

    .line 1
    const-string v0, "data"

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
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/c$b;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/support/waitlist/c$b;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/support/waitlist/c$b;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/support/waitlist/c$b;->d:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/support/waitlist/c$b;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/c$b;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/support/waitlist/c$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/support/waitlist/c$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/support/waitlist/c$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/support/waitlist/c$b;->e:Z

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/support/waitlist/c$b;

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
    check-cast p1, Lcom/yelp/android/support/waitlist/c$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/c$b;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/support/waitlist/c$b;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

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
    iget v1, p0, Lcom/yelp/android/support/waitlist/c$b;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/support/waitlist/c$b;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/yelp/android/support/waitlist/c$b;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/yelp/android/support/waitlist/c$b;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/yelp/android/support/waitlist/c$b;->d:I

    .line 39
    .line 40
    iget v3, p1, Lcom/yelp/android/support/waitlist/c$b;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/support/waitlist/c$b;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/yelp/android/support/waitlist/c$b;->e:Z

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
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/c$b;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->hashCode()I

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
    iget v2, p0, Lcom/yelp/android/support/waitlist/c$b;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/support/waitlist/c$b;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/support/waitlist/c$b;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/support/waitlist/c$b;->e:Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PickerDataLoaded(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/c$b;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lastPartySizeIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/support/waitlist/c$b;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastDayIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", lastTimeIndex="

    .line 29
    .line 30
    const-string v2, ", shouldShowModifyUi="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/support/waitlist/c$b;->c:I

    .line 33
    .line 34
    iget v4, p0, Lcom/yelp/android/support/waitlist/c$b;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/yelp/android/support/waitlist/c$b;->e:Z

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
