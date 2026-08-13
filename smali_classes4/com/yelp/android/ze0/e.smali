.class public final Lcom/yelp/android/ze0/e;
.super Ljava/lang/Object;
.source "RankingDiscardDialog.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onKeepEditing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDiscard"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7e7de796

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/16 p2, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p2, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    and-int/lit8 v0, p2, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    and-int/2addr p2, v2

    .line 41
    invoke-virtual {v4, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/ol0/e1;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/ol0/e1;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x68dadaa1

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p2, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v5, 0x186

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/h6/j;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v1, p0

    .line 69
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    new-instance p2, Lcom/yelp/android/ze0/c;

    .line 79
    .line 80
    invoke-direct {p2, v1, p1, p3}, Lcom/yelp/android/ze0/c;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    :cond_3
    return-void
.end method
