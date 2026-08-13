.class public final Lcom/yelp/android/tb1/b$a;
.super Ljava/lang/Object;
.source "SurveyQuestionsViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/tb1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/tb1/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x1

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    move v0, v12

    .line 65
    move v12, v13

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v12

    .line 68
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    move v14, v13

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v14, v13

    .line 77
    move v13, v0

    .line 78
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_2

    .line 83
    .line 84
    move v15, v14

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v15, v14

    .line 87
    move v14, v0

    .line 88
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    move/from16 v16, v15

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move/from16 v16, v15

    .line 98
    .line 99
    move v15, v0

    .line 100
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_4
    if-eq v2, v0, :cond_4

    .line 113
    .line 114
    move/from16 v19, v0

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move/from16 v20, v2

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v20, 0x1

    .line 130
    .line 131
    move/from16 v0, v19

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v20, v1

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    :goto_5
    if-eq v1, v2, :cond_5

    .line 153
    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v1, v21, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v21, v0

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_6
    if-eq v0, v1, :cond_6

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    move/from16 v23, v0

    .line 185
    .line 186
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, v23, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    const/16 v16, 0x0

    .line 204
    .line 205
    :goto_7
    new-instance v1, Lcom/yelp/android/tb1/b;

    .line 206
    .line 207
    move-object/from16 v17, v20

    .line 208
    .line 209
    move/from16 v20, v16

    .line 210
    .line 211
    move-object/from16 v16, v17

    .line 212
    .line 213
    move/from16 v17, v19

    .line 214
    .line 215
    move-object/from16 v19, v2

    .line 216
    .line 217
    move-object/from16 v2, v18

    .line 218
    .line 219
    move-object/from16 v18, v21

    .line 220
    .line 221
    invoke-direct/range {v1 .. v20}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;Ljava/lang/String;IIIIZZZZLjava/util/LinkedHashMap;ILjava/util/LinkedHashSet;Ljava/util/List;Z)V

    .line 222
    .line 223
    .line 224
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    return-object p1
.end method
