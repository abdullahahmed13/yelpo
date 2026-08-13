.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;
.super Ljava/lang/Object;
.source "ProjectConversationViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/conversationthread/projectconversation/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/messaging/conversationthread/projectconversation/d;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;)Lcom/yelp/android/messaging/conversationthread/projectconversation/d;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/v51/j5;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Parcelable;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "ProjectConversationViewModel"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_1
    check-cast p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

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
    new-instance v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v1, "Required value was null."

    .line 15
    .line 16
    if-eqz v3, :cond_b

    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const-class v5, Lcom/yelp/android/q91/a;

    .line 21
    .line 22
    const/16 v6, 0x21

    .line 23
    .line 24
    if-lt v4, v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v0, v5}, Lcom/yelp/android/m/i;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/os/Parcelable;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_0
    check-cast v5, Lcom/yelp/android/q91/a;

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_a

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_9

    .line 59
    .line 60
    move-object v9, v7

    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v1, v8

    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move-object v10, v9

    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-class v11, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 76
    .line 77
    if-lt v4, v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v0, v11}, Lcom/yelp/android/m/j;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Landroid/os/Parcelable;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v0, v11}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :goto_1
    check-cast v11, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 99
    .line 100
    if-nez v11, :cond_2

    .line 101
    .line 102
    sget-object v11, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 103
    .line 104
    :cond_2
    if-lt v4, v6, :cond_3

    .line 105
    .line 106
    const-class v12, Lcom/yelp/android/analytics/iris/IriSource;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v0, v12}, Lcom/yelp/android/m/k;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/io/Serializable;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    instance-of v13, v12, Lcom/yelp/android/analytics/iris/IriSource;

    .line 124
    .line 125
    if-nez v13, :cond_4

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    :cond_4
    check-cast v12, Lcom/yelp/android/analytics/iris/IriSource;

    .line 129
    .line 130
    :goto_2
    check-cast v12, Lcom/yelp/android/analytics/iris/IriSource;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const/4 v13, 0x0

    .line 141
    :goto_3
    const-class v14, Lcom/yelp/android/eb1/e;

    .line 142
    .line 143
    if-lt v4, v6, :cond_6

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v0, v14}, Lcom/yelp/android/v51/h5;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Landroid/os/Parcelable;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :goto_4
    check-cast v14, Lcom/yelp/android/eb1/e;

    .line 165
    .line 166
    const-class v15, Lcom/yelp/android/model/bizpage/network/a;

    .line 167
    .line 168
    if-lt v4, v6, :cond_7

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v0, v15}, Lcom/yelp/android/m/m;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Landroid/os/Parcelable;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v0, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    :goto_5
    check-cast v15, Lcom/yelp/android/model/bizpage/network/a;

    .line 190
    .line 191
    const-class v16, Lcom/yelp/android/zq1/e;

    .line 192
    .line 193
    if-lt v4, v6, :cond_8

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v0, v4}, Lcom/yelp/android/v51/i5;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/os/Parcelable;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_6
    check-cast v0, Lcom/yelp/android/zq1/e;

    .line 215
    .line 216
    move-object v6, v1

    .line 217
    move-object v4, v10

    .line 218
    move-object v10, v11

    .line 219
    move-object v11, v12

    .line 220
    move v12, v13

    .line 221
    move-object v13, v14

    .line 222
    move-object v14, v15

    .line 223
    move-object v15, v0

    .line 224
    invoke-direct/range {v2 .. v15}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;-><init>(Ljava/lang/String;Lcom/yelp/android/q91/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Lcom/yelp/android/analytics/iris/IriSource;ZLcom/yelp/android/eb1/e;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/zq1/e;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    return-object p1
.end method
