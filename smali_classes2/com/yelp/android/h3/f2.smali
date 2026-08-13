.class public final Lcom/yelp/android/h3/f2;
.super Ljava/lang/Object;
.source "IconButtonDefaults.kt"


# direct methods
.method public static a(JJLcom/yelp/android/l3/o;)Lcom/yelp/android/h3/e2;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-wide v1, Lcom/yelp/android/h4/k1;->h:J

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 6
    .line 7
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/yelp/android/h3/s0;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 14
    .line 15
    invoke-interface {v0, v4}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/h4/k1;

    .line 20
    .line 21
    iget-wide v7, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 22
    .line 23
    iget-object v0, v3, Lcom/yelp/android/h3/s0;->a0:Lcom/yelp/android/h3/e2;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/h3/e2;

    .line 28
    .line 29
    sget-wide v5, Lcom/yelp/android/h4/k1;->g:J

    .line 30
    .line 31
    sget v0, Lcom/yelp/android/k3/h0;->a:F

    .line 32
    .line 33
    invoke-static {v7, v8, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    move-wide v9, v5

    .line 38
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/h3/e2;-><init>(JJJJ)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Lcom/yelp/android/h3/s0;->a0:Lcom/yelp/android/h3/e2;

    .line 42
    .line 43
    move-object v0, v4

    .line 44
    :cond_0
    move-wide v5, v1

    .line 45
    move-wide v3, p0

    .line 46
    move-wide v7, p2

    .line 47
    invoke-virtual/range {v0 .. v8}, Lcom/yelp/android/h3/e2;->a(JJJJ)Lcom/yelp/android/h3/e2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k2/s0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lcom/yelp/android/k2/s0;->x:Lcom/yelp/android/x3/u;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lcom/yelp/android/ig/h;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v4, v3}, Lcom/yelp/android/ig/h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    invoke-static {v1, v2, v4, p0, v0}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/yelp/android/k2/s0;

    .line 41
    .line 42
    return-object p0
.end method
