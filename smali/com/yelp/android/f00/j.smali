.class public final Lcom/yelp/android/f00/j;
.super Lcom/yelp/android/c71/a;
.source "ExperimentalGenericCarouselHeaderViewModelBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/f00/i;",
        "Lcom/yelp/android/y81/c;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/y81/c;)Lcom/yelp/android/f00/i;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "getTitle(...)"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->b()Lcom/yelp/android/y81/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/y81/i;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v6, v0

    .line 39
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->b()Lcom/yelp/android/y81/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/y81/i;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v7, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v7, v0

    .line 52
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->b()Lcom/yelp/android/y81/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/y81/i;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    move-object v8, v0

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->f()Lcom/yelp/android/nb1/a;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->d()Lcom/yelp/android/nb1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->o()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->n()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->p()Lcom/yelp/android/nb1/a;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType$a;

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/y81/j;->q()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Lcom/yelp/android/d12/y1;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_2
    move v15, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const v0, 0x7f1402de

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    new-instance v1, Lcom/yelp/android/f00/i;

    .line 123
    .line 124
    invoke-direct/range {v1 .. v16}, Lcom/yelp/android/f00/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nb1/a;Lcom/yelp/android/nb1/a;Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/y81/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/f00/j;->d(Lcom/yelp/android/y81/c;)Lcom/yelp/android/f00/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
