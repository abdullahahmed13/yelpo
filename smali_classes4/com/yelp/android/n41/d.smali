.class public final Lcom/yelp/android/n41/d;
.super Ljava/lang/Object;
.source "FullWidthButtonPreviewProvider.kt"

# interfaces
.implements Lcom/yelp/android/c6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c6/a<",
        "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Lcom/yelp/android/home/model/app/v2withfeed/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 5
    .line 6
    const-string v1, "24x24_arrow_right_v2"

    .line 7
    .line 8
    const-string v2, "white"

    .line 9
    .line 10
    const-string v3, "https://s3-media0.fl.yelpcdn.com/assets/srv0/icons/79e6257640c8/android/drawable-xxhdpi/review_filled_v2_16x16.png"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 17
    .line 18
    const-string v2, "arrow_left_24x24"

    .line 19
    .line 20
    const-string v5, "blue-dark"

    .line 21
    .line 22
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 26
    .line 27
    const-string v5, "video_24x24"

    .line 28
    .line 29
    const-string v6, "three-star"

    .line 30
    .line 31
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/n41/d;->a:Lcom/yelp/android/ea2/e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/aa2/h;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 2
    .line 3
    new-instance v2, Lcom/yelp/android/q31/n$d;

    .line 4
    .line 5
    sget-object v9, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->URL:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 6
    .line 7
    const-string v10, ""

    .line 8
    .line 9
    invoke-direct {v2, v10, v9, v10}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v15, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 13
    .line 14
    move-object/from16 v11, p0

    .line 15
    .line 16
    iget-object v12, v11, Lcom/yelp/android/n41/d;->a:Lcom/yelp/android/ea2/e;

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 25
    .line 26
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->TRAILING:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 27
    .line 28
    const-string v7, "Component"

    .line 29
    .line 30
    const-string v8, ""

    .line 31
    .line 32
    const-string v1, "id"

    .line 33
    .line 34
    const-string v3, "Surprise Me"

    .line 35
    .line 36
    move-object v4, v15

    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 41
    .line 42
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object/from16 v16, v2

    .line 47
    .line 48
    check-cast v16, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 49
    .line 50
    sget-object v17, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->LEADING:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 51
    .line 52
    const-string v18, "Component 2"

    .line 53
    .line 54
    const-string v19, ""

    .line 55
    .line 56
    move-object v2, v12

    .line 57
    const-string v12, "id"

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const-string v14, "Primary_Leading"

    .line 61
    .line 62
    move-object v11, v1

    .line 63
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 67
    .line 68
    sget-object v16, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 69
    .line 70
    const-string v18, "Component 3"

    .line 71
    .line 72
    const-string v19, ""

    .line 73
    .line 74
    const-string v12, "id"

    .line 75
    .line 76
    const-string v14, "Secondary No Icon"

    .line 77
    .line 78
    move-object/from16 v15, v16

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    check-cast v17, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 97
    .line 98
    sget-object v18, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->LEADING_EDGE:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 99
    .line 100
    const-string v19, "Component 4"

    .line 101
    .line 102
    const-string v20, ""

    .line 103
    .line 104
    const-string v13, "id"

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    const-string v15, "Tertiary_Leading_Edge"

    .line 110
    .line 111
    move-object v12, v3

    .line 112
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v15, v16

    .line 116
    .line 117
    new-instance v16, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 118
    .line 119
    sget-object v20, Lcom/yelp/android/cookbook/util/CookbookButtonType;->GHOST:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object/from16 v21, v5

    .line 127
    .line 128
    check-cast v21, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 129
    .line 130
    sget-object v22, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->TRAILING_EDGE:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 131
    .line 132
    const-string v23, "Component 5"

    .line 133
    .line 134
    const-string v24, ""

    .line 135
    .line 136
    const-string v17, "id"

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const-string v19, "Ghost_Trailing_Edge"

    .line 141
    .line 142
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    new-instance v12, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 148
    .line 149
    new-instance v14, Lcom/yelp/android/q31/n$d;

    .line 150
    .line 151
    invoke-direct {v14, v10, v9, v10}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    check-cast v17, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 161
    .line 162
    const-string v19, "Component"

    .line 163
    .line 164
    const-string v20, ""

    .line 165
    .line 166
    const-string v13, "id"

    .line 167
    .line 168
    move-object/from16 v16, v15

    .line 169
    .line 170
    const-string v15, "Null Icon Pos"

    .line 171
    .line 172
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v5

    .line 176
    move-object v2, v11

    .line 177
    move-object v5, v12

    .line 178
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method
