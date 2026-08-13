.class public final Lcom/yelp/android/gy0/r;
.super Lcom/yelp/android/gy0/m;
.source "DateValue.kt"


# instance fields
.field public final b:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/r;-><init>(Ljava/time/LocalDate;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/yelp/android/gy0/r;-><init>(Ljava/time/LocalDate;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDate;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->DATE:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/m;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    iput-object p1, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final E(Lcom/yelp/android/gy0/r;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    new-instance p1, Lcom/yelp/android/gy0/w;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final G(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/v;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/gy0/r;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v2, p1

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/r;-><init>(Ljava/time/LocalDate;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const-string p1, "Can\'t SUBTRACT null value(s)"

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final H(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/gy0/r;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/r;-><init>(Ljava/time/LocalDate;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p1, "Can\'t SUBTRACT null value(s)"

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final L(Lcom/yelp/android/gy0/v;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/v;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/gy0/r;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v2, p1

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/r;-><init>(Ljava/time/LocalDate;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const-string p1, "Can\'t ADD null value(s)"

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final M(Lcom/yelp/android/gy0/w;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/gy0/w;->b:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/gy0/r;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/r;-><init>(Ljava/time/LocalDate;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p1, "Can\'t ADD null value(s)"

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/gy0/r;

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
    check-cast p1, Lcom/yelp/android/gy0/r;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Lcom/yelp/android/gy0/r;)Lcom/yelp/android/gy0/m;
    .locals 2

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/gy0/v;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/gy0/v;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p1, "Can\'t COMPARE null and non-null values"

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/gy0/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final t(Lcom/yelp/android/gy0/r;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/b2/a0;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/gy0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DateValue(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gy0/r;->b:Ljava/time/LocalDate;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
