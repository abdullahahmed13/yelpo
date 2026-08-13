.class public final Lcom/yelp/android/support/lightspeed/k$c;
.super Lcom/yelp/android/support/lightspeed/k;
.source "LightspeedContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/lightspeed/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

.field public final b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

.field public final c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

.field public final d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;Z)V
    .locals 1

    .line 1
    const-string v0, "secondBottomTabPage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "thirdBottomTabPage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fourthBottomTabPage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fifthBottomTabPage"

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
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/k$c;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/k$c;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/support/lightspeed/k$c;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/support/lightspeed/k$c;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/yelp/android/support/lightspeed/k$c;->e:Z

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
    instance-of v1, p1, Lcom/yelp/android/support/lightspeed/k$c;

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
    check-cast p1, Lcom/yelp/android/support/lightspeed/k$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/k$c;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/k$c;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/k$c;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/k$c;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->e:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/yelp/android/support/lightspeed/k$c;->e:Z

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/k$c;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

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
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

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
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/k$c;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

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
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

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
    iget-boolean v0, p0, Lcom/yelp/android/support/lightspeed/k$c;->e:Z

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BottomTabsConfig(secondBottomTabPage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", thirdBottomTabPage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fourthBottomTabPage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", fifthBottomTabPage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$c;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", shouldShowYelpAssistantTab="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/yelp/android/support/lightspeed/k$c;->e:Z

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
