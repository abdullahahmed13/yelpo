.class public final Lcom/yelp/android/pm0/b;
.super Ljava/lang/Object;
.source "ErrorContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x631fc86f

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    or-int/lit8 v1, v0, 0x30

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x13

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v15, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/hj0/a;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lcom/yelp/android/hj0/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const v2, 0x220d7ab4

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const v16, 0x30000006

    .line 45
    .line 46
    .line 47
    const/16 v17, 0x1fe

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/h3/ab;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h4/r2;JJJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p0

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/pm0/a;

    .line 78
    .line 79
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/pm0/a;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 83
    .line 84
    :cond_2
    return-void
.end method
