.class public final Lcom/yelp/android/home/model/app/v1/BusinessNotification;
.super Ljava/lang/Object;
.source "BusinessNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;,
        Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;,
        Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

.field public final b:Lcom/yelp/android/model/bizpage/network/a;

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;",
            ">;",
            "Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actions"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/w12/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/w12/f;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/w12/f;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    sget-object v0, Lcom/yelp/android/w12/f;->h:Lcom/yelp/android/w12/f;

    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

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
    check-cast p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BusinessNotification(header="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", business="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", actions="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->c:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", metadata="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->d:Lcom/yelp/android/home/model/app/v1/BusinessNotification$b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
