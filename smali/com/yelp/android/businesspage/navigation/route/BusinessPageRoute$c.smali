.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$c;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "parcel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v9, v1

    .line 64
    check-cast v9, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v10, v1

    .line 73
    check-cast v10, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v12, v1

    .line 91
    check-cast v12, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v13, v1

    .line 100
    check-cast v13, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 101
    .line 102
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v14, v1

    .line 109
    check-cast v14, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 110
    .line 111
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v15, v1

    .line 118
    check-cast v15, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 119
    .line 120
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    check-cast v16, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    check-cast v17, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 139
    .line 140
    const-class v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    check-cast v18, Lcom/yelp/android/k71/c;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_0

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    move-object/from16 v19, v0

    .line 162
    .line 163
    move-object/from16 v21, v3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move-object/from16 v19, v1

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    move-object/from16 v21, v3

    .line 180
    .line 181
    move/from16 v3, v20

    .line 182
    .line 183
    :goto_0
    if-eq v3, v2, :cond_1

    .line 184
    .line 185
    move/from16 v20, v2

    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    move/from16 v2, v20

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    move-object/from16 v19, v1

    .line 204
    .line 205
    :goto_1
    new-instance v2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 206
    .line 207
    move-object/from16 v3, v21

    .line 208
    .line 209
    invoke-direct/range {v2 .. v19}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 2
    .line 3
    return-object p1
.end method
