.class public final Lcom/yelp/android/h3/gc;
.super Ljava/lang/Object;
.source "Tab.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/gc;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p0

    .line 6
    .line 7
    iget-object v1, v8, Lcom/yelp/android/h3/gc;->a:Lcom/yelp/android/i72/p;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/yelp/android/y4/y0;

    .line 28
    .line 29
    invoke-static {v6}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v9, "text"

    .line 34
    .line 35
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/16 v15, 0xb

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    move-wide/from16 v9, p3

    .line 48
    .line 49
    invoke-static/range {v9 .. v15}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-interface {v6, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v0, "Collection contains no element matching the predicate."

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v0, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v0, v4

    .line 76
    :goto_2
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget v5, Lcom/yelp/android/h3/hc;->a:F

    .line 81
    .line 82
    invoke-interface {v3, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget v6, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v6, v4

    .line 92
    :goto_3
    add-int/2addr v4, v6

    .line 93
    sget-wide v6, Lcom/yelp/android/h3/hc;->e:J

    .line 94
    .line 95
    invoke-interface {v3, v6, v7}, Lcom/yelp/android/d6/d;->H1(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v6, v4

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    sget-object v4, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 107
    .line 108
    invoke-interface {v1, v4}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v6, v4

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v6, v2

    .line 119
    :goto_4
    if-eqz v1, :cond_6

    .line 120
    .line 121
    sget-object v4, Lcom/yelp/android/y4/b;->b:Lcom/yelp/android/y4/p;

    .line 122
    .line 123
    invoke-interface {v1, v4}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v7, v4

    .line 132
    :goto_5
    move v4, v0

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object v7, v2

    .line 135
    goto :goto_5

    .line 136
    :goto_6
    new-instance v0, Lcom/yelp/android/h3/fc;

    .line 137
    .line 138
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/h3/fc;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/b1;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 142
    .line 143
    invoke-interface {v3, v4, v5, v1, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
