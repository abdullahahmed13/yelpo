.class public abstract Lcom/yelp/android/be2/c;
.super Lcom/yelp/android/de2/b;
.source "ChronoLocalDateTime.java"

# interfaces
.implements Lcom/yelp/android/ee2/c;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/yelp/android/be2/b;",
        ">",
        "Lcom/yelp/android/de2/b;",
        "Lcom/yelp/android/ee2/c;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/be2/c<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/c;->m(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;
    .locals 3

    .line 1
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->EPOCH_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/be2/b;->toEpochDay()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->B()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/ee2/a;->d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public bridge synthetic c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/c;->l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/be2/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/c;->k(Lcom/yelp/android/be2/c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/c;->r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/yelp/android/be2/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/be2/c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/c;->k(Lcom/yelp/android/be2/c;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    return v2
.end method

.method public bridge synthetic f(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/c;->s(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public abstract j(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "TD;>;"
        }
    .end annotation
.end method

.method public k(Lcom/yelp/android/be2/c;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/be2/c<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/be2/b;->k(Lcom/yelp/android/be2/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/ae2/g;->j(Lcom/yelp/android/ae2/g;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/be2/h;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/be2/h;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    return v0
.end method

.method public l(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/ee2/i;",
            ")",
            "Lcom/yelp/android/be2/c<",
            "TD;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/de2/b;->c(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->e(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public abstract m(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/ee2/i;",
            ")",
            "Lcom/yelp/android/be2/c<",
            "TD;>;"
        }
    .end annotation
.end method

.method public final n(Lcom/yelp/android/ae2/p;)J
    .locals 4

    .line 1
    const-string v0, "offset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->toEpochDay()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/32 v2, 0x15180

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/ae2/g;->C()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    add-long/2addr v0, v2

    .line 28
    iget p1, p1, Lcom/yelp/android/ae2/p;->b:I

    .line 29
    .line 30
    int-to-long v2, p1

    .line 31
    sub-long/2addr v0, v2

    .line 32
    return-wide v0
.end method

.method public abstract o()Lcom/yelp/android/be2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method public abstract p()Lcom/yelp/android/ae2/g;
.end method

.method public query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ee2/h<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ee2/g;->b:Lcom/yelp/android/ee2/g$b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/ee2/g;->c:Lcom/yelp/android/ee2/g$c;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lorg/threeten/bp/temporal/ChronoUnit;->NANOS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object v0, Lcom/yelp/android/ee2/g;->f:Lcom/yelp/android/ee2/g$f;

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/be2/b;->toEpochDay()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/ae2/e;->I(J)Lcom/yelp/android/ae2/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object v0, Lcom/yelp/android/ee2/g;->g:Lcom/yelp/android/ee2/g$g;

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    sget-object v0, Lcom/yelp/android/ee2/g;->d:Lcom/yelp/android/ee2/g$d;

    .line 48
    .line 49
    if-eq p1, v0, :cond_5

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/ee2/g;->e:Lcom/yelp/android/ee2/g$e;

    .line 56
    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/de2/c;->query(Lcom/yelp/android/ee2/h;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method public abstract r(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/c;
.end method

.method public s(Lcom/yelp/android/ae2/e;)Lcom/yelp/android/be2/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, p0}, Lcom/yelp/android/be2/b;->adjustInto(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/ee2/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->e(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->o()Lcom/yelp/android/be2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/be2/b;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x54

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/be2/c;->p()Lcom/yelp/android/ae2/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/ae2/g;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
