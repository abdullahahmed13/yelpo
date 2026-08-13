.class public final Lcom/yelp/android/n2/g;
.super Ljava/lang/Object;
.source "Toggleable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/n2/e;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/n2/e;-><init>(ZLcom/yelp/android/d2/l;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Lcom/yelp/android/a4/l;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/n2/e;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v1, p1

    .line 6
    move v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/n2/e;-><init>(ZLcom/yelp/android/d2/l;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/d2/l;Lcom/yelp/android/h3/r7;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/n2/k;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/n2/k;-><init>(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/d2/l;Lcom/yelp/android/h3/r7;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object p1, p2

    .line 18
    move v5, p3

    .line 19
    move-object v6, p4

    .line 20
    move-object v7, p5

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/n2/k;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/n2/k;-><init>(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/d2/l;Lcom/yelp/android/h3/r7;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v0, v3, p1}, Lcom/yelp/android/z1/k2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;)Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lcom/yelp/android/n2/k;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/n2/k;-><init>(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/d2/l;Lcom/yelp/android/h3/r7;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    new-instance p0, Lcom/yelp/android/n2/f;

    .line 50
    .line 51
    move-object p2, v2

    .line 52
    move p3, v5

    .line 53
    move-object p4, v6

    .line 54
    move-object p5, v7

    .line 55
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/n2/f;-><init>(Lcom/yelp/android/z1/i2;Landroidx/compose/ui/state/ToggleableState;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 59
    .line 60
    invoke-static {v0, p1, p0}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
