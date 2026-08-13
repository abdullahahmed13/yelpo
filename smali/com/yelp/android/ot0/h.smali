.class public final Lcom/yelp/android/ot0/h;
.super Ljava/lang/Object;
.source "Viewable.kt"


# direct methods
.method public static a(Lcom/yelp/android/a4/l;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p5, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p2

    .line 16
    :goto_1
    and-int/lit8 p1, p5, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v6, p4

    .line 23
    :goto_2
    and-int/lit8 p1, p5, 0x10

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_3
    move v7, p1

    .line 29
    goto :goto_4

    .line 30
    :cond_3
    const/4 p1, 0x1

    .line 31
    goto :goto_3

    .line 32
    :goto_4
    if-eqz p3, :cond_4

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/ot0/g;

    .line 35
    .line 36
    move-object v3, p3

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ot0/g;-><init>(Lcom/yelp/android/i72/a;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_4
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 42
    .line 43
    :goto_5
    invoke-interface {p0, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/a4/l;FLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x18

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v4, p2

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ot0/h;->a(Lcom/yelp/android/a4/l;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0x1b

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ot0/h;->a(Lcom/yelp/android/a4/l;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x1a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v4, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ot0/h;->a(Lcom/yelp/android/a4/l;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static e(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ot0/h;->a(Lcom/yelp/android/a4/l;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
