.class public final Lcom/yelp/android/h32/a1;
.super Ljava/lang/Object;
.source "CookbookTextInterfaceX.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookTextInterface;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x5eae7401

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookTextInterface;->a:Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;

    .line 71
    .line 72
    iget-object v5, v4, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v4, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 75
    .line 76
    invoke-static {v6, v1}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iget-object v4, v4, Lcom/yelp/componentinterfaces/CookbookTextInterfaceParams;->a:Lcom/yelp/componentinterfaces/TypographyToken;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/yelp/android/y32/b;->b(Lcom/yelp/componentinterfaces/TypographyToken;)Lcom/yelp/android/l5/c2;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    and-int/lit8 v20, v3, 0x70

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const v22, 0x1fff8

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, v1

    .line 94
    .line 95
    move-object v1, v5

    .line 96
    move-wide v3, v6

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object/from16 v19, v1

    .line 117
    .line 118
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    new-instance v3, Lcom/yelp/android/h32/z0;

    .line 128
    .line 129
    move/from16 v4, p3

    .line 130
    .line 131
    invoke-direct {v3, v0, v2, v4}, Lcom/yelp/android/h32/z0;-><init>(Lcom/yelp/componentinterfaces/CookbookTextInterface;Lcom/yelp/android/a4/l;I)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 135
    .line 136
    :cond_6
    return-void
.end method
