.class public final Lcom/yelp/android/v91/e$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "BusinessAttributes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/v91/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/v91/e;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser$DualCreator;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/os/Parcelable;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/v91/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/v91/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/v91/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/v91/a;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/yelp/android/v91/l;->a:Lcom/yelp/android/v91/a;

    .line 19
    .line 20
    const-class v2, Lcom/yelp/android/v91/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/v91/d;

    .line 31
    .line 32
    iput-object v3, v0, Lcom/yelp/android/v91/l;->b:Lcom/yelp/android/v91/d;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/v91/d;

    .line 43
    .line 44
    iput-object v3, v0, Lcom/yelp/android/v91/l;->c:Lcom/yelp/android/v91/d;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/v91/d;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/yelp/android/v91/l;->d:Lcom/yelp/android/v91/d;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/yelp/android/v91/d;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/yelp/android/v91/l;->e:Lcom/yelp/android/v91/d;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/v91/d;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/yelp/android/v91/l;->f:Lcom/yelp/android/v91/d;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v0, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-static {v3, v1}, Lcom/yelp/android/j22/f;->b(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, v0, Lcom/yelp/android/v91/e;->h:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-static {p1, v2}, Lcom/yelp/android/j22/f;->b(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/v91/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v91/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/v91/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "address"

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
    sget-object v2, Lcom/yelp/android/v91/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/v91/a;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/v91/l;->a:Lcom/yelp/android/v91/a;

    .line 27
    .line 28
    :cond_0
    const-string v1, "locality"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/v91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/v91/d;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/v91/l;->b:Lcom/yelp/android/v91/d;

    .line 49
    .line 50
    :cond_1
    const-string v1, "menu"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/v91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/v91/d;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/yelp/android/v91/l;->c:Lcom/yelp/android/v91/d;

    .line 71
    .line 72
    :cond_2
    const-string v1, "name"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/v91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/v91/d;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/yelp/android/v91/l;->d:Lcom/yelp/android/v91/d;

    .line 93
    .line 94
    :cond_3
    const-string v1, "phone"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lcom/yelp/android/v91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/v91/d;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/yelp/android/v91/l;->e:Lcom/yelp/android/v91/d;

    .line 115
    .line 116
    :cond_4
    const-string v1, "url"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    sget-object v2, Lcom/yelp/android/v91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/yelp/android/v91/d;

    .line 135
    .line 136
    iput-object v1, v0, Lcom/yelp/android/v91/l;->f:Lcom/yelp/android/v91/d;

    .line 137
    .line 138
    :cond_5
    const-string v1, "alternate_addresses"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v2, Lcom/yelp/android/v91/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/yelp/android/v91/e$a;->a(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser$DualCreator;)Ljava/util/HashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 157
    .line 158
    :cond_6
    const-string v1, "alternate_names"

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v1, Lcom/yelp/android/v91/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 171
    .line 172
    invoke-static {p1, v1}, Lcom/yelp/android/v91/e$a;->a(Lorg/json/JSONObject;Lcom/yelp/parcelgen/JsonParser$DualCreator;)Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lcom/yelp/android/v91/e;->h:Ljava/util/HashMap;

    .line 177
    .line 178
    :cond_7
    return-object v0
.end method
