.class public final Lcom/yelp/android/h11/j;
.super Ljava/lang/Object;
.source "ChaosVerticalStackModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h11/j$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV2;Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/qy0/s;Lcom/yelp/android/i72/l;)Lcom/yelp/android/h11/i;
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 19
    .line 20
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_8

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v0, v4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v6, v5

    .line 52
    :goto_1
    if-nez v6, :cond_4

    .line 53
    .line 54
    sget-object v7, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;

    .line 61
    .line 62
    invoke-direct {v8, v4}, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5, v8}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object v4, Lcom/yelp/android/h11/j$a;->a:[I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aget v4, v4, v5

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v4, v5, :cond_6

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq v4, v5, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    if-eq v4, v5, :cond_6

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    if-eq v4, v5, :cond_7

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    if-ne v4, v5, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_6
    invoke-interface {v6, v2}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_2
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV2;->a()Lcom/yelp/android/cz0/b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_3

    .line 115
    :cond_9
    new-instance v6, Lcom/yelp/android/cz0/b;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v12, 0x3f

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/cz0/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderStyle;FFLcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;I)V

    .line 125
    .line 126
    .line 127
    move-object p0, v6

    .line 128
    :goto_3
    if-eqz p2, :cond_a

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;->a()Lcom/yelp/android/pz0/v;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    move-object p1, v5

    .line 136
    :goto_4
    if-eqz p4, :cond_b

    .line 137
    .line 138
    invoke-virtual/range {p4 .. p4}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_5

    .line 143
    :cond_b
    move-object v0, v5

    .line 144
    :goto_5
    if-eqz p5, :cond_c

    .line 145
    .line 146
    invoke-virtual/range {p5 .. p5}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_6

    .line 151
    :cond_c
    move-object v4, v5

    .line 152
    :goto_6
    if-eqz p6, :cond_d

    .line 153
    .line 154
    invoke-static/range {p6 .. p6}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v1, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    move-object v6, v5

    .line 166
    :goto_7
    if-eqz p7, :cond_e

    .line 167
    .line 168
    invoke-static/range {p7 .. p7}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v1, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v5, v1

    .line 177
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 178
    .line 179
    :cond_e
    new-instance v1, Lcom/yelp/android/h11/i;

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    move-object p2, p0

    .line 183
    move-object/from16 p3, p1

    .line 184
    .line 185
    move-object/from16 p4, v0

    .line 186
    .line 187
    move-object p0, v1

    .line 188
    move-object/from16 p6, v2

    .line 189
    .line 190
    move-object p1, v3

    .line 191
    move-object/from16 p5, v4

    .line 192
    .line 193
    move-object/from16 p9, v5

    .line 194
    .line 195
    move-object/from16 p8, v6

    .line 196
    .line 197
    move-object/from16 p7, v7

    .line 198
    .line 199
    invoke-direct/range {p0 .. p9}, Lcom/yelp/android/h11/i;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/cz0/b;Lcom/yelp/android/pz0/v;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 200
    .line 201
    .line 202
    return-object p0
.end method
