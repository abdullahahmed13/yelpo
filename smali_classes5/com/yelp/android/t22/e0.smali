.class public final Lcom/yelp/android/t22/e0;
.super Ljava/lang/Object;
.source "PlaceInLineShareComponent.kt"


# instance fields
.field public final a:Lcom/yelp/android/t22/i0;

.field public final b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t22/i0;Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "waitlistConfirmation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageURL"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/t22/e0;->b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 22
    .line 23
    iput p3, p0, Lcom/yelp/android/t22/e0;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/t22/e0;->d:Ljava/lang/String;

    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/yelp/android/t22/e0;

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
    check-cast p1, Lcom/yelp/android/t22/e0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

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
    iget-object v1, p0, Lcom/yelp/android/t22/e0;->b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/t22/e0;->b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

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
    iget v1, p0, Lcom/yelp/android/t22/e0;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/t22/e0;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/t22/e0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/t22/e0;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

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
    iget-object v2, p0, Lcom/yelp/android/t22/e0;->b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/yelp/android/t22/e0;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/t22/e0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaceInLineShareViewModel(viewModel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/t22/e0;->a:Lcom/yelp/android/t22/i0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", waitlistConfirmation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/t22/e0;->b:Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", partySize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", imageURL="

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/t22/e0;->c:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/t22/e0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/rq/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
