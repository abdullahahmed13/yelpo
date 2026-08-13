.class public final Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;
.super Ljava/lang/Object;
.source "BusinessNotification.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/model/app/v1/BusinessNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;,
        Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

.field public final c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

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
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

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
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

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
    check-cast p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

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
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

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
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Action(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", style="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Style;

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
