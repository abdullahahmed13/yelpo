.class public final Lcom/yelp/android/p5/s;
.super Ljava/lang/Object;
.source "FontFamilyResolver.kt"

# interfaces
.implements Lcom/yelp/android/p5/p$a;


# instance fields
.field public final a:Lcom/yelp/android/p5/c;

.field public final b:Lcom/yelp/android/p5/e;

.field public final c:Lcom/yelp/android/p5/t0;

.field public final d:Lcom/yelp/android/p5/y;

.field public final e:Lcom/yelp/android/p5/i0;

.field public final f:Lcom/yelp/android/p5/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p5/c;Lcom/yelp/android/p5/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/p5/t;->a:Lcom/yelp/android/p5/t0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/p5/y;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/p5/t;->b:Lcom/yelp/android/p5/l;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/p5/y;-><init>(Lcom/yelp/android/p5/l;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/p5/i0;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/yelp/android/p5/i0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/p5/s;->a:Lcom/yelp/android/p5/c;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/p5/s;->b:Lcom/yelp/android/p5/e;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/p5/s;->c:Lcom/yelp/android/p5/t0;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/p5/s;->d:Lcom/yelp/android/p5/y;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/yelp/android/p5/s;->e:Lcom/yelp/android/p5/i0;

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/p5/q;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/yelp/android/p5/q;-><init>(Lcom/yelp/android/p5/s;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/p5/s;->f:Lcom/yelp/android/p5/q;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;II)Lcom/yelp/android/p5/u0;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/p5/r0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p5/s;->b:Lcom/yelp/android/p5/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Lcom/yelp/android/p5/e;->a:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Lcom/yelp/android/p5/e0;->a:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, Lcom/yelp/android/p5/e0;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lcom/yelp/android/p5/e0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/p5/s;->a:Lcom/yelp/android/p5/c;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/p5/r0;-><init>(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/p5/s;->b(Lcom/yelp/android/p5/r0;)Lcom/yelp/android/p5/u0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final b(Lcom/yelp/android/p5/r0;)Lcom/yelp/android/p5/u0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p5/s;->c:Lcom/yelp/android/p5/t0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/p5/r;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/p5/r;-><init>(Lcom/yelp/android/p5/s;Lcom/yelp/android/p5/r0;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/p5/t0;->a:Lcom/yelp/android/t5/o;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/p5/t0;->b:Lcom/yelp/android/u1/q;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/p5/u0;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/yelp/android/p5/u0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    monitor-exit v2

    .line 28
    return-object v3

    .line 29
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/yelp/android/p5/t0;->b:Lcom/yelp/android/u1/q;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/yelp/android/u1/q;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/p5/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_0
    monitor-exit v2

    .line 41
    :try_start_2
    new-instance v2, Lcom/yelp/android/p5/s0;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/p5/s0;-><init>(Lcom/yelp/android/p5/t0;Lcom/yelp/android/p5/r0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/yelp/android/p5/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/p5/u0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/p5/t0;->a:Lcom/yelp/android/t5/o;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_3
    iget-object v3, v0, Lcom/yelp/android/p5/t0;->b:Lcom/yelp/android/u1/q;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/p5/u0;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/p5/t0;->b:Lcom/yelp/android/u1/q;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    monitor-exit v2

    .line 80
    return-object v1

    .line 81
    :goto_2
    monitor-exit v2

    .line 82
    throw p1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "Could not load font"

    .line 87
    .line 88
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :goto_3
    monitor-exit v2

    .line 93
    throw p1
.end method
