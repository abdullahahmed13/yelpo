.class public final Lcom/yelp/android/bc0/o;
.super Ljava/lang/Object;
.source "OffersComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bc0/o$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/bc0/t;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x7ffe9f6a

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p8, v1

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x30

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v0, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    invoke-virtual {v0, p4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x4000

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v2, 0x2000

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v2

    .line 62
    move-object/from16 v8, p5

    .line 63
    .line 64
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/high16 v2, 0x20000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/high16 v2, 0x10000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v2

    .line 76
    move-object/from16 v9, p6

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const/high16 v2, 0x100000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v2, 0x80000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v2

    .line 90
    const v2, 0x92493

    .line 91
    .line 92
    .line 93
    and-int/2addr v2, v1

    .line 94
    const v3, 0x92492

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    if-eq v2, v3, :cond_6

    .line 99
    .line 100
    move v2, v4

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/4 v2, 0x0

    .line 103
    :goto_6
    and-int/2addr v1, v4

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/bc0/m;

    .line 120
    .line 121
    move-object v3, p0

    .line 122
    move-object v4, p1

    .line 123
    move-object v5, p2

    .line 124
    move-object v6, p3

    .line 125
    move-object v7, p4

    .line 126
    move/from16 v10, p8

    .line 127
    .line 128
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/bc0/m;-><init>(Lcom/yelp/android/bc0/t;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 132
    .line 133
    :cond_7
    return-void

    .line 134
    :cond_8
    const/4 p0, 0x0

    .line 135
    throw p0
.end method
