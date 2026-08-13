.class public final Lcom/yelp/android/n40/f;
.super Ljava/lang/Object;
.source "LocationModelMapper.kt"


# direct methods
.method public static final a(Lcom/yelp/android/o40/w;)Lcom/yelp/android/blt/data/Visit;
    .locals 18

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/blt/data/Visit;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->b()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v4, v0

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-double v6, v0

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->a()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-double v8, v0

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->c()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-double v10, v0

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->g()J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/o40/w;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/blt/data/Visit$Status;->valueOf(Ljava/lang/String;)Lcom/yelp/android/blt/data/Visit$Status;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/blt/data/Visit;-><init>(JDDDDJJZLcom/yelp/android/blt/data/Visit$Status;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
