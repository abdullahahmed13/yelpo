.class public final synthetic Lcom/yelp/android/j3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/j4/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->p()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v4, v1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 19
    .line 20
    const v5, -0x800001

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    .line 26
    .line 27
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/j4/c;->F0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
