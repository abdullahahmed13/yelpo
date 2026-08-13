.class public final Lcom/yelp/android/o31/h;
.super Ljava/lang/Object;
.source "HomeNotificationsData.kt"


# instance fields
.field public final a:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/o31/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

.field public final c:Lcom/yelp/android/o31/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/o31/f;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/o31/c;",
            ">;",
            "Lcom/yelp/android/home/model/app/v1/BusinessNotification;",
            "Lcom/yelp/android/o31/f;",
            ")V"
        }
    .end annotation

    const-string v0, "bannerNotifications"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/o31/f;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    .line 6
    :cond_0
    sget-object p2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    invoke-direct {p0, p2, v0, p1}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;)V

    return-void
.end method

.method public static a(Lcom/yelp/android/o31/h;Lcom/yelp/android/ea2/e;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;I)Lcom/yelp/android/o31/h;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "bannerNotifications"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/yelp/android/o31/h;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;)V

    .line 30
    .line 31
    .line 32
    return-object p0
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
    instance-of v1, p1, Lcom/yelp/android/o31/h;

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
    check-cast p1, Lcom/yelp/android/o31/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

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
    iget-object v1, p0, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/o31/f;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeNotificationsData(bannerNotifications="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/o31/h;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", claimBusinessNotification="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/o31/h;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", inProgressNotification="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/o31/h;->c:Lcom/yelp/android/o31/f;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
