.class public final Lcom/yelp/android/e4/a0;
.super Ljava/lang/Object;
.source "Shadow.kt"


# direct methods
.method public static a(Lcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p5, 0x4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    int-to-float p2, v0

    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p2, v0

    .line 23
    :goto_0
    move v3, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v3, v0

    .line 26
    :goto_1
    sget-wide v4, Lcom/yelp/android/h4/y1;->a:J

    .line 27
    .line 28
    and-int/lit8 p2, p5, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    move-wide v6, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-wide v6, p3

    .line 35
    :goto_2
    int-to-float p2, v0

    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-gtz p2, :cond_5

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    return-object p0

    .line 46
    :cond_5
    :goto_3
    new-instance v0, Lcom/yelp/android/e4/z;

    .line 47
    .line 48
    move v1, p1

    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/e4/z;-><init>(FLcom/yelp/android/h4/r2;ZJJ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
