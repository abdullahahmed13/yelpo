.class public final Lcom/yelp/android/z81/c$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "RowDelimitedCardRow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z81/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/z81/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/z81/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/z81/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/z81/f;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lcom/yelp/android/z81/f;->b:D

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;->Companion:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType$a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lcom/yelp/android/b91/e$a;->a:[I

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    aget v4, v5, v4

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 63
    .line 64
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :pswitch_0
    const-class v4, Lcom/yelp/android/b91/d;

    .line 69
    .line 70
    invoke-static {p1, v4}, Lcom/yelp/android/b91/e;->a(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yelp/android/b91/a;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    const-class v4, Lcom/yelp/android/b91/b;

    .line 78
    .line 79
    invoke-static {p1, v4}, Lcom/yelp/android/b91/e;->a(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/yelp/android/b91/a;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    const-class v4, Lcom/yelp/android/b91/c;

    .line 87
    .line 88
    invoke-static {p1, v4}, Lcom/yelp/android/b91/e;->a(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yelp/android/b91/a;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_3
    const-class v4, Lcom/yelp/android/b91/g;

    .line 96
    .line 97
    invoke-static {p1, v4}, Lcom/yelp/android/b91/e;->a(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/yelp/android/b91/a;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    const-class v4, Lcom/yelp/android/b91/f;

    .line 105
    .line 106
    invoke-static {p1, v4}, Lcom/yelp/android/b91/e;->a(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/yelp/android/b91/a;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_5
    const-class v4, Lcom/yelp/android/b91/h;

    .line 114
    .line 115
    invoke-static {p1, v4}, Lcom/yelp/android/b91/e;->a(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/yelp/android/b91/a;

    .line 120
    .line 121
    :goto_1
    if-eqz v4, :cond_0

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_0
    :pswitch_6
    if-eq v3, v2, :cond_1

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iput-object v1, v0, Lcom/yelp/android/z81/c;->c:Ljava/util/List;

    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/z81/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/z81/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/z81/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alignment"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/z81/f;->a:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const-string v1, "bottom_margin"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/yelp/android/z81/f;->b:D

    .line 27
    .line 28
    const-string v1, "content"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-ge v3, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "type"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sget-object v7, Lcom/yelp/android/b91/e;->a:Lcom/yelp/android/b91/e;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedComponentError;

    .line 75
    .line 76
    invoke-direct {v4, v8}, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedComponentError;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;->Companion:Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lcom/yelp/android/b91/e$a;->a:[I

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    aget v6, v6, v9

    .line 103
    .line 104
    packed-switch v6, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :pswitch_0
    new-instance v4, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedComponentError;

    .line 114
    .line 115
    invoke-direct {v4, v5}, Lcom/yelp/android/model/genericcarousel/RowDelimitedUnsupportedComponentError;-><init>(Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_1
    sget-object v5, Lcom/yelp/android/b91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v8, v4

    .line 129
    check-cast v8, Lcom/yelp/android/b91/a;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    sget-object v5, Lcom/yelp/android/b91/b;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v8, v4

    .line 139
    check-cast v8, Lcom/yelp/android/b91/a;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    sget-object v5, Lcom/yelp/android/b91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v8, v4

    .line 149
    check-cast v8, Lcom/yelp/android/b91/a;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_4
    sget-object v5, Lcom/yelp/android/b91/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 153
    .line 154
    invoke-virtual {v5, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v8, v4

    .line 159
    check-cast v8, Lcom/yelp/android/b91/a;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_5
    sget-object v5, Lcom/yelp/android/b91/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v8, v4

    .line 169
    check-cast v8, Lcom/yelp/android/b91/a;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    sget-object v5, Lcom/yelp/android/b91/h;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object v8, v4

    .line 179
    check-cast v8, Lcom/yelp/android/b91/a;

    .line 180
    .line 181
    :goto_1
    if-eqz v8, :cond_3

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    :goto_2
    iput-object v1, v0, Lcom/yelp/android/z81/c;->c:Ljava/util/List;

    .line 191
    .line 192
    :cond_5
    return-object v0

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
