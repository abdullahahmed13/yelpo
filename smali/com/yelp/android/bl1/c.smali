.class public final Lcom/yelp/android/bl1/c;
.super Ljava/lang/Object;
.source "RestaurantsMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/fv1/a;


# instance fields
.field public final a:Lcom/yelp/android/cv0/o;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/cv0/o;

    .line 5
    .line 6
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/fu0/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v1, Lcom/yelp/android/fu0/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/yelp/android/cv0/o;-><init>(Lcom/yelp/android/fu0/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/h52/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ou0/f;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/ou0/f;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/database/adapters/reservations/b;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1, p2}, Lcom/yelp/android/database/adapters/reservations/b;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d()Lcom/yelp/android/m52/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ou0/d;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/ou0/d;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ou0/i;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1, p2}, Lcom/yelp/android/ou0/i;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final g()Lcom/yelp/android/m52/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ou0/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/yelp/android/ou0/a;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/su0/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/yelp/android/su0/b;->b(Lcom/yelp/android/fu0/a$b;Lcom/google/common/base/Function;Lcom/yelp/android/dz/b;)Lcom/yelp/android/m52/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lcom/yelp/android/j52/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ou0/b;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/ou0/b;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/su0/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/su0/a;

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/su0/a;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/j52/j;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/j52/j;-><init>(Lcom/yelp/android/su0/a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final m(Ljava/util/ArrayList;)Lcom/yelp/android/h52/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/ou0/l;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/ou0/l;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 13
    .line 14
    iget-object v7, v2, Lcom/yelp/android/nu0/h;->a:Lcom/yelp/android/fu0/a$b;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/nu0/a;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/nu0/a;-><init>(Lcom/yelp/android/nu0/h;Ljava/lang/String;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v1}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/yelp/android/nu0/b;

    .line 28
    .line 29
    invoke-direct {p2, v2}, Lcom/yelp/android/nu0/b;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    .line 39
    iget-object p2, v0, Lcom/yelp/android/fu0/a;->j:Lcom/yelp/android/mu0/g;

    .line 40
    .line 41
    iget-object v0, p2, Lcom/yelp/android/mu0/g;->a:Lcom/yelp/android/fu0/a$b;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/mu0/a;

    .line 44
    .line 45
    invoke-direct {v1, p2, v3, v5, v6}, Lcom/yelp/android/mu0/a;-><init>(Lcom/yelp/android/mu0/g;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/mu0/b;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/mu0/b;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/h52/a;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/h52/a;-><init>(Lcom/yelp/android/h52/s;Lcom/yelp/android/h52/s;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/database/adapters/reservations/a;

    .line 10
    .line 11
    invoke-direct {v2, v0, p2, p3, p1}, Lcom/yelp/android/database/adapters/reservations/a;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bl1/c;->a:Lcom/yelp/android/cv0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv0/o;->a()Lcom/yelp/android/h52/b;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/ou0/c;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/yelp/android/ou0/c;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/su0/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/yelp/android/su0/b;->b(Lcom/yelp/android/fu0/a$b;Lcom/google/common/base/Function;Lcom/yelp/android/dz/b;)Lcom/yelp/android/m52/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/ou0/k;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/yelp/android/ou0/k;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/m52/w;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
