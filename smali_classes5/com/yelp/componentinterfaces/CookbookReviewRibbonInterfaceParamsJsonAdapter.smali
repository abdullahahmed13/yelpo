.class public final Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookReviewRibbonInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v6, "on_view"

    .line 10
    .line 11
    const-string v7, "on_click"

    .line 12
    .line 13
    const-string v1, "size"

    .line 14
    .line 15
    const-string v2, "rating_and_review_count_position"

    .line 16
    .line 17
    const-string v3, "rating"

    .line 18
    .line 19
    const-string v4, "review_count"

    .line 20
    .line 21
    const-string v5, "review_count_display_mode"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "size"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 46
    .line 47
    const-string v1, "ratingAndReviewCountPosition"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v1, "rating"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Ljava/lang/Integer;

    .line 66
    .line 67
    const-string v1, "reviewCount"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 76
    .line 77
    const-string v1, "reviewCountDisplayMode"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/g32/a;

    .line 86
    .line 87
    const-string v1, "onView"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v11, "size"

    .line 27
    .line 28
    const-string v12, "rating"

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Lcom/yelp/android/g32/a;

    .line 50
    .line 51
    and-int/lit8 v3, v3, -0x41

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Lcom/yelp/android/g32/a;

    .line 62
    .line 63
    and-int/lit8 v3, v3, -0x21

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 74
    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    and-int/lit8 v3, v3, -0x11

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v2, "reviewCountDisplayMode"

    .line 81
    .line 82
    const-string v3, "review_count_display_mode"

    .line 83
    .line 84
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    throw v1

    .line 89
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Ljava/lang/Integer;

    .line 97
    .line 98
    and-int/lit8 v3, v3, -0x9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v12, v12, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    throw v1

    .line 118
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    and-int/lit8 v3, v3, -0x3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string v2, "ratingAndReviewCountPosition"

    .line 133
    .line 134
    const-string v3, "rating_and_review_count_position"

    .line 135
    .line 136
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    throw v1

    .line 141
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v4, v2

    .line 148
    check-cast v4, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 149
    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_3
    invoke-static {v11, v11, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    throw v1

    .line 159
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 168
    .line 169
    .line 170
    const/16 v2, -0x7b

    .line 171
    .line 172
    if-ne v3, v2, :cond_7

    .line 173
    .line 174
    move-object v2, v4

    .line 175
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    const-string v3, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookRatingAndReviewCountPosition"

    .line 180
    .line 181
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookReviewCountDisplayMode"

    .line 191
    .line 192
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v6, v5

    .line 196
    move-object v5, v2

    .line 197
    move-object/from16 v22, v9

    .line 198
    .line 199
    move-object v9, v7

    .line 200
    move-object/from16 v23, v10

    .line 201
    .line 202
    move-object v10, v8

    .line 203
    move-wide v7, v11

    .line 204
    move-object/from16 v11, v22

    .line 205
    .line 206
    move-object/from16 v12, v23

    .line 207
    .line 208
    invoke-direct/range {v4 .. v12}, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;DLjava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :cond_5
    invoke-static {v12, v12, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    throw v1

    .line 217
    :cond_6
    invoke-static {v11, v11, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    throw v1

    .line 222
    :cond_7
    move-object v2, v4

    .line 223
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 224
    .line 225
    if-nez v4, :cond_8

    .line 226
    .line 227
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 228
    .line 229
    sget-object v21, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 230
    .line 231
    const-class v13, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 232
    .line 233
    const-class v14, Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 234
    .line 235
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    const-class v16, Ljava/lang/Integer;

    .line 238
    .line 239
    const-class v17, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 240
    .line 241
    const-class v18, Lcom/yelp/android/g32/a;

    .line 242
    .line 243
    const-class v19, Lcom/yelp/android/g32/a;

    .line 244
    .line 245
    filled-new-array/range {v13 .. v21}, [Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-class v13, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 250
    .line 251
    invoke-virtual {v13, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 256
    .line 257
    const-string v13, "also(...)"

    .line 258
    .line 259
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    move-object v13, v4

    .line 263
    if-eqz v2, :cond_a

    .line 264
    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/4 v12, 0x0

    .line 272
    move-object v4, v2

    .line 273
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v13, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "newInstance(...)"

    .line 282
    .line 283
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_9
    invoke-static {v12, v12, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    throw v1

    .line 294
    :cond_a
    invoke-static {v11, v11, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    throw v1

    .line 299
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "size"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewRibbonSize;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "rating_and_review_count_position"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookRatingAndReviewCountPosition;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "rating"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->c:D

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "review_count"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->d:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "review_count_display_mode"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "on_view"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "on_click"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookReviewRibbonInterfaceParams;->g:Lcom/yelp/android/g32/a;

    .line 95
    .line 96
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookReviewRibbonInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/t70/c;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
