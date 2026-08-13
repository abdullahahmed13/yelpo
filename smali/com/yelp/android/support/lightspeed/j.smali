.class public final Lcom/yelp/android/support/lightspeed/j;
.super Ljava/lang/Object;
.source "LightspeedContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/lightspeed/j$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

.field public final b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

.field public c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

.field public final d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

.field public e:Lcom/yelp/android/support/lightspeed/j$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;Lcom/yelp/android/support/lightspeed/j$a;)V
    .locals 1

    .line 1
    const-string v0, "secondTabConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "thirdTabConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fourthTabConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fifthTabConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/yelp/android/support/lightspeed/j;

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
    check-cast p1, Lcom/yelp/android/support/lightspeed/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "LightspeedViewModel(secondTabConfig="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", thirdTabConfig="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", fourthTabConfig="

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", fifthTabConfig="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", pendingDeeplink="

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
