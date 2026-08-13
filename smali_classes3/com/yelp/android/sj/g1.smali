.class public Lcom/yelp/android/sj/g1;
.super Lorg/json/JSONArray;
.source "SourceFile"


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    const-class v0, Lcom/yelp/android/sj/g1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/sj/g1;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    const-class p1, Lcom/yelp/android/sj/g1;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/sj/g1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/sj/g1;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x4b

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4b

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    not-int v0, v0

    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/yelp/android/sj/g1;->c:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x17

    .line 21
    .line 22
    not-int v4, v1

    .line 23
    or-int/lit8 v0, v0, 0x17

    .line 24
    .line 25
    and-int/2addr v0, v4

    .line 26
    shl-int/2addr v1, v2

    .line 27
    neg-int v1, v1

    .line 28
    neg-int v1, v1

    .line 29
    and-int v4, v0, v1

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    add-int/2addr v4, v0

    .line 33
    rem-int/2addr v4, v3

    .line 34
    sput v4, Lcom/yelp/android/sj/g1;->b:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    move v1, v0

    .line 38
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-ge v1, v4, :cond_2

    .line 43
    .line 44
    sget v4, Lcom/yelp/android/sj/g1;->c:I

    .line 45
    .line 46
    xor-int/lit8 v5, v4, 0x33

    .line 47
    .line 48
    and-int/lit8 v6, v4, 0x33

    .line 49
    .line 50
    or-int/2addr v5, v6

    .line 51
    shl-int/2addr v5, v2

    .line 52
    and-int/lit8 v6, v4, -0x34

    .line 53
    .line 54
    not-int v4, v4

    .line 55
    const/16 v7, 0x33

    .line 56
    .line 57
    and-int/2addr v4, v7

    .line 58
    or-int/2addr v4, v6

    .line 59
    neg-int v4, v4

    .line 60
    xor-int v6, v5, v4

    .line 61
    .line 62
    and-int/2addr v4, v5

    .line 63
    shl-int/2addr v4, v2

    .line 64
    add-int/2addr v6, v4

    .line 65
    rem-int/lit16 v4, v6, 0x80

    .line 66
    .line 67
    sput v4, Lcom/yelp/android/sj/g1;->b:I

    .line 68
    .line 69
    rem-int/lit8 v6, v6, 0x2

    .line 70
    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    const/16 v5, 0x61

    .line 78
    .line 79
    :try_start_2
    div-int/2addr v5, v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    if-ne v4, p1, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    throw p1

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    :try_start_3
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 91
    if-ne v4, p1, :cond_1

    .line 92
    .line 93
    :goto_1
    sget v4, Lcom/yelp/android/sj/g1;->c:I

    .line 94
    .line 95
    add-int/lit8 v5, v4, 0x4b

    .line 96
    .line 97
    rem-int/2addr v5, v3

    .line 98
    sput v5, Lcom/yelp/android/sj/g1;->b:I

    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    xor-int/lit8 p1, v4, 0x34

    .line 103
    .line 104
    and-int/lit8 v0, v4, 0x34

    .line 105
    .line 106
    shl-int/2addr v0, v2

    .line 107
    invoke-static {p1, v0, v2, v3}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sput p1, Lcom/yelp/android/sj/g1;->b:I

    .line 112
    .line 113
    :try_start_4
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    .line 118
    .line 119
    sget p1, Lcom/yelp/android/sj/g1;->c:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x25

    .line 122
    .line 123
    rem-int/2addr p1, v3

    .line 124
    sput p1, Lcom/yelp/android/sj/g1;->b:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    xor-int/lit8 v4, v1, 0x1

    .line 128
    .line 129
    and-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    shl-int/2addr v1, v2

    .line 132
    add-int/2addr v1, v4

    .line 133
    sget v4, Lcom/yelp/android/sj/g1;->c:I

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x71

    .line 136
    .line 137
    rem-int/2addr v4, v3

    .line 138
    sput v4, Lcom/yelp/android/sj/g1;->b:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sget p1, Lcom/yelp/android/sj/g1;->b:I

    .line 142
    .line 143
    add-int/lit8 p1, p1, 0x21

    .line 144
    .line 145
    rem-int/2addr p1, v3

    .line 146
    sput p1, Lcom/yelp/android/sj/g1;->c:I

    .line 147
    .line 148
    return-void

    .line 149
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v0, "Exception during replacing logs JSON. Error: "

    .line 152
    .line 153
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/yelp/android/sj/g1;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    return-void
.end method
