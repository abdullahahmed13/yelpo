.class public final Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel$a;
.super Ljava/lang/Object;
.source "WidgetRecommendationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;)Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->j:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->Companion:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating$a;

    .line 21
    .line 22
    iget v8, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->f:F

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    float-to-double v8, v8

    .line 28
    const-wide/high16 v10, 0x4013000000000000L    # 4.75

    .line 29
    .line 30
    cmpg-double v1, v10, v8

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpg-double v1, v8, v12

    .line 40
    .line 41
    if-gtz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->FIVE_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 44
    .line 45
    :goto_0
    move-object v8, v1

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    const-wide/high16 v12, 0x4011000000000000L    # 4.25

    .line 49
    .line 50
    cmpg-double v1, v12, v8

    .line 51
    .line 52
    if-gtz v1, :cond_1

    .line 53
    .line 54
    cmpg-double v1, v8, v10

    .line 55
    .line 56
    if-gtz v1, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->FOUR_HALF_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-wide/high16 v10, 0x400e000000000000L    # 3.75

    .line 62
    .line 63
    cmpg-double v1, v10, v8

    .line 64
    .line 65
    if-gtz v1, :cond_2

    .line 66
    .line 67
    cmpg-double v1, v8, v12

    .line 68
    .line 69
    if-gtz v1, :cond_2

    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->FOUR_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-wide/high16 v12, 0x400a000000000000L    # 3.25

    .line 75
    .line 76
    cmpg-double v1, v12, v8

    .line 77
    .line 78
    if-gtz v1, :cond_3

    .line 79
    .line 80
    cmpg-double v1, v8, v10

    .line 81
    .line 82
    if-gtz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->THREE_HALF_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-wide/high16 v10, 0x4006000000000000L    # 2.75

    .line 88
    .line 89
    cmpg-double v1, v10, v8

    .line 90
    .line 91
    if-gtz v1, :cond_4

    .line 92
    .line 93
    cmpg-double v1, v8, v12

    .line 94
    .line 95
    if-gtz v1, :cond_4

    .line 96
    .line 97
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->THREE_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-wide/high16 v12, 0x4002000000000000L    # 2.25

    .line 101
    .line 102
    cmpg-double v1, v12, v8

    .line 103
    .line 104
    if-gtz v1, :cond_5

    .line 105
    .line 106
    cmpg-double v1, v8, v10

    .line 107
    .line 108
    if-gtz v1, :cond_5

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->TWO_HALF_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-wide/high16 v10, 0x3ffc000000000000L    # 1.75

    .line 114
    .line 115
    cmpg-double v1, v10, v8

    .line 116
    .line 117
    if-gtz v1, :cond_6

    .line 118
    .line 119
    cmpg-double v1, v8, v12

    .line 120
    .line 121
    if-gtz v1, :cond_6

    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->TWO_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    const-wide/high16 v12, 0x3ff4000000000000L    # 1.25

    .line 127
    .line 128
    cmpg-double v1, v12, v8

    .line 129
    .line 130
    if-gtz v1, :cond_7

    .line 131
    .line 132
    cmpg-double v1, v8, v10

    .line 133
    .line 134
    if-gtz v1, :cond_7

    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->ONE_HALF_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmpg-double v1, v10, v8

    .line 145
    .line 146
    if-gtz v1, :cond_8

    .line 147
    .line 148
    cmpg-double v1, v8, v12

    .line 149
    .line 150
    if-gtz v1, :cond_8

    .line 151
    .line 152
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->ONE_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    sget-object v1, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->ZERO_STAR:Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_1
    iget v9, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->h:I

    .line 159
    .line 160
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->k:Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    iget-object v12, v1, Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;->a:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    move-object v12, v11

    .line 171
    :goto_2
    if-eqz v1, :cond_a

    .line 172
    .line 173
    iget-object v11, v1, Lcom/yelp/android/apis/mobileapi/models/ButtonPropertiesObject;->b:Ljava/lang/String;

    .line 174
    .line 175
    :cond_a
    move-object v13, v11

    .line 176
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->e:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/RecommendedBusiness;->g:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v16, 0x100

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-direct/range {v2 .. v17}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    return-object v2
.end method
