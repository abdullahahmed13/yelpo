.class public final Lcom/yelp/android/n2/c;
.super Ljava/lang/Object;
.source "Selectable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Z",
            "Lcom/yelp/android/d2/l;",
            "Lcom/yelp/android/z1/i2;",
            "Z",
            "Lcom/yelp/android/i5/l;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/z1/o2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lcom/yelp/android/z1/o2;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/n2/a;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object v7, p6

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/n2/a;-><init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/n2/a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move v5, p4

    .line 29
    move-object v6, p5

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/n2/a;-><init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {v6, p2, p3}, Lcom/yelp/android/z1/k2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v0, Lcom/yelp/android/n2/a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    move v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move v5, p4

    .line 50
    move-object v6, p5

    .line 51
    move-object v7, p6

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/n2/a;-><init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lcom/yelp/android/n2/c$a;

    .line 61
    .line 62
    move v2, p1

    .line 63
    move-object v1, p3

    .line 64
    move v3, p4

    .line 65
    move-object v4, p5

    .line 66
    move-object v5, p6

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/n2/c$a;-><init>(Lcom/yelp/android/z1/i2;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 71
    .line 72
    invoke-static {v6, v1, v0}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public static b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/n2/a;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move v1, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/n2/a;-><init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
