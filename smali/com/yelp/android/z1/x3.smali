.class public final Lcom/yelp/android/z1/x3;
.super Ljava/lang/Object;
.source "ScrollableArea.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/b2/t3;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/z1/h3;ZZLcom/yelp/android/b2/u1;Lcom/yelp/android/d2/m;Lcom/yelp/android/l2/n;)Lcom/yelp/android/a4/l;
    .locals 10

    .line 1
    sget v0, Lcom/yelp/android/z1/g1;->a:F

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/z1/h4;->a:Lcom/yelp/android/z1/h4;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/z1/y1;->a:Lcom/yelp/android/z1/y1;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lcom/yelp/android/z1/w3;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-object v1, p2

    .line 31
    move-object v6, p3

    .line 32
    move v7, p4

    .line 33
    move v8, p5

    .line 34
    move-object/from16 v3, p6

    .line 35
    .line 36
    move-object/from16 v5, p7

    .line 37
    .line 38
    move-object/from16 v2, p8

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/z1/w3;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
