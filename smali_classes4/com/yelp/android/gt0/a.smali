.class public final Lcom/yelp/android/gt0/a;
.super Lcom/yelp/android/gt0/d;
.source "LocationScope.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;->LIFETIME:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 2
    .line 3
    const-string v0, "persistence"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/ac/b;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "collections_scope"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/gt0/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    iput v0, p0, Lcom/yelp/android/gt0/a;->b:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/gt0/a;->c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gt0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/gt0/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gt0/a;->c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 2
    .line 3
    return-object v0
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
    instance-of v0, p1, Lcom/yelp/android/gt0/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/gt0/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/gt0/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/gt0/a;->a:Ljava/lang/String;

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
    iget v0, p0, Lcom/yelp/android/gt0/a;->b:I

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/gt0/a;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/gt0/a;->c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/gt0/a;->c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 32
    .line 33
    if-eq v0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gt0/a;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/gt0/a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/gt0/a;->c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", maxListSize="

    .line 2
    .line 3
    const-string v1, ", persistence="

    .line 4
    .line 5
    const-string v2, "Collections(id="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/gt0/a;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/gt0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/gt0/a;->c:Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
