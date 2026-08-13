.class public final Lcom/yelp/android/ul/c;
.super Lcom/yelp/android/ul/b;
.source "CombinedHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ul/b<",
        "Lcom/yelp/android/vl/d;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/ul/a;


# virtual methods
.method public final f(FFF)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/vl/d;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/vl/d;->e()Lcom/yelp/android/sl/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/yelp/android/sl/l;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/ul/c;->c:Lcom/yelp/android/ul/a;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    instance-of v6, v4, Lcom/yelp/android/sl/a;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, p2, p3}, Lcom/yelp/android/ul/a;->a(FF)Lcom/yelp/android/ul/d;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iput v3, v4, Lcom/yelp/android/ul/d;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/sl/l;->c()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move v5, v2

    .line 61
    :goto_1
    if-ge v5, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/yelp/android/sl/d;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Lcom/yelp/android/wl/e;->L()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    sget-object v7, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 81
    .line 82
    invoke-virtual {p0, v6, v5, p1, v7}, Lcom/yelp/android/ul/b;->b(Lcom/yelp/android/wl/e;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/yelp/android/ul/d;

    .line 101
    .line 102
    iput v3, v7, Lcom/yelp/android/ul/d;->e:I

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return-object v0
.end method
