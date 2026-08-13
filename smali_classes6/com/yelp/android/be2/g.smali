.class public final Lcom/yelp/android/be2/g;
.super Lcom/yelp/android/be2/f;
.source "ChronoZonedDateTimeImpl.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/yelp/android/be2/b;",
        ">",
        "Lcom/yelp/android/be2/f<",
        "TD;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/be2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/be2/d<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ae2/p;

.field public final c:Lcom/yelp/android/ae2/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/be2/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "dateTime"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 10
    .line 11
    const-string p3, "offset"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 17
    .line 18
    const-string p2, "zone"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 24
    .line 25
    return-void
.end method

.method public static A(Lcom/yelp/android/be2/h;Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/yelp/android/be2/b;",
            ">(",
            "Lcom/yelp/android/be2/h;",
            "Lcom/yelp/android/ae2/d;",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/g<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/fe2/e;->a(Lcom/yelp/android/ae2/d;)Lcom/yelp/android/ae2/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "offset"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Lcom/yelp/android/ae2/d;->a:J

    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/ae2/d;->b:I

    .line 17
    .line 18
    invoke-static {v1, v2, p1, v0}, Lcom/yelp/android/ae2/f;->E(JILcom/yelp/android/ae2/p;)Lcom/yelp/android/ae2/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/h;->i(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/yelp/android/be2/d;

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/be2/g;

    .line 29
    .line 30
    invoke-direct {p1, p2, v0, p0}, Lcom/yelp/android/be2/g;-><init>(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/be2/r;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/be2/r;-><init>(BLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static z(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)Lcom/yelp/android/be2/g;
    .locals 11

    .line 1
    const-string v0, "localDateTime"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "zone"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yelp/android/ae2/p;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/be2/g;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/yelp/android/ae2/p;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0, p2}, Lcom/yelp/android/be2/g;-><init>(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ae2/o;->g()Lcom/yelp/android/fe2/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2}, Lcom/yelp/android/ae2/f;->x(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/ae2/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/fe2/e;->c(Lcom/yelp/android/ae2/f;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/ae2/p;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/fe2/e;->b(Lcom/yelp/android/ae2/f;)Lcom/yelp/android/fe2/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/fe2/d;->a()Lcom/yelp/android/ae2/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v7, v0, Lcom/yelp/android/ae2/c;->a:J

    .line 66
    .line 67
    iget-object v2, p2, Lcom/yelp/android/be2/d;->a:Lcom/yelp/android/be2/b;

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/be2/d;->x(Lcom/yelp/android/be2/b;JJJJ)Lcom/yelp/android/be2/d;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p1, p1, Lcom/yelp/android/fe2/d;->c:Lcom/yelp/android/ae2/p;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v1, p2

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    :goto_0
    move-object p2, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/ae2/p;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const-string v0, "offset"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/be2/g;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/be2/g;-><init>(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/g;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->p()Lcom/yelp/android/be2/b;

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
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->m(Lcom/yelp/android/ee2/b;)Lcom/yelp/android/be2/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/be2/f;->x(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/be2/f;->r()Lcom/yelp/android/be2/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/be2/d;->b(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/i;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    return-wide p1

    .line 32
    :cond_0
    invoke-interface {p2, p0, p1}, Lcom/yelp/android/ee2/i;->between(Lcom/yelp/android/ee2/a;Lcom/yelp/android/ee2/a;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final bridge synthetic d(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/ee2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/g;->u(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    instance-of v1, p1, Lcom/yelp/android/be2/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/be2/f;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/f;->j(Lcom/yelp/android/be2/f;)I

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

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/be2/c;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 8
    .line 9
    iget v1, v1, Lcom/yelp/android/ae2/p;->b:I

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/ae2/o;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final isSupported(Lcom/yelp/android/ee2/f;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/yelp/android/ee2/f;->isSupportedBy(Lcom/yelp/android/ee2/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final k()Lcom/yelp/android/ae2/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/yelp/android/ae2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/ee2/i;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "TD;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/be2/d;->v(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/be2/f;->v(Lcom/yelp/android/ee2/c;)Lcom/yelp/android/be2/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->p()Lcom/yelp/android/be2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/i;->addTo(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->f(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final r()Lcom/yelp/android/be2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/be2/c<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/be2/c;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/ae2/p;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x5b

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/ae2/o;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x5d

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    return-object v0
.end method

.method public final u(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/f;
    .locals 5

    .line 1
    instance-of v0, p3, Lorg/threeten/bp/temporal/ChronoField;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/threeten/bp/temporal/ChronoField;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/be2/g$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iget-object v3, p0, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, p1, p2, p3}, Lcom/yelp/android/be2/d;->y(JLcom/yelp/android/ee2/f;)Lcom/yelp/android/be2/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 31
    .line 32
    invoke-static {v3, p2, p1}, Lcom/yelp/android/be2/g;->z(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)Lcom/yelp/android/be2/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/threeten/bp/temporal/ChronoField;->checkValidIntValue(J)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lcom/yelp/android/ae2/p;->o(I)Lcom/yelp/android/ae2/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v4, p1}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-virtual {v4}, Lcom/yelp/android/be2/d;->p()Lcom/yelp/android/ae2/g;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p3, p3, Lcom/yelp/android/ae2/g;->d:I

    .line 54
    .line 55
    int-to-long v0, p3

    .line 56
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->p()Lcom/yelp/android/be2/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, p1, v3}, Lcom/yelp/android/be2/g;->A(Lcom/yelp/android/be2/h;Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/g;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->toEpochSecond()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sub-long/2addr p1, v0

    .line 78
    sget-object p3, Lorg/threeten/bp/temporal/ChronoUnit;->SECONDS:Lorg/threeten/bp/temporal/ChronoUnit;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/be2/g;->o(JLcom/yelp/android/ee2/i;)Lcom/yelp/android/be2/f;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->p()Lcom/yelp/android/be2/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p3, p0, p1, p2}, Lcom/yelp/android/ee2/f;->adjustInto(Lcom/yelp/android/ee2/a;J)Lcom/yelp/android/ee2/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/yelp/android/be2/h;->f(Lcom/yelp/android/ee2/a;)Lcom/yelp/android/be2/g;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method public final x(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "TD;>;"
        }
    .end annotation

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/be2/g;->c:Lcom/yelp/android/ae2/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ae2/o;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/be2/c;->n(Lcom/yelp/android/ae2/p;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/be2/d;->p()Lcom/yelp/android/ae2/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/yelp/android/ae2/g;->d:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/ae2/d;->o(JJ)Lcom/yelp/android/ae2/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/be2/f;->p()Lcom/yelp/android/be2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/be2/b;->l()Lcom/yelp/android/be2/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v0, p1}, Lcom/yelp/android/be2/g;->A(Lcom/yelp/android/be2/h;Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final y(Lcom/yelp/android/ae2/o;)Lcom/yelp/android/be2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ae2/o;",
            ")",
            "Lcom/yelp/android/be2/f<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/be2/g;->a:Lcom/yelp/android/be2/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/be2/g;->b:Lcom/yelp/android/ae2/p;

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/yelp/android/be2/g;->z(Lcom/yelp/android/ae2/o;Lcom/yelp/android/ae2/p;Lcom/yelp/android/be2/d;)Lcom/yelp/android/be2/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
