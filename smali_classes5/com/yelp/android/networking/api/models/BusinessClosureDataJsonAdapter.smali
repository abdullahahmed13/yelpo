.class public final Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessClosureData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessClosureData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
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
            "Lcom/yelp/android/networking/api/models/BusinessClosureData$TypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ae2/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "message_to_biz_owner"

    .line 10
    .line 11
    const-string v1, "type"

    .line 12
    .line 13
    const-string v2, "description"

    .line 14
    .line 15
    const-string v3, "end"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/android/networking/api/models/BusinessClosureData$TypeEnum;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    const-class v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/ae2/e;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    move-object v6, v0

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move v4, v1

    .line 19
    move v5, v3

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const-string v11, "type"

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eqz v10, :cond_6

    .line 28
    .line 29
    iget-object v10, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {p1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eq v10, v3, :cond_5

    .line 36
    .line 37
    if-eqz v10, :cond_3

    .line 38
    .line 39
    iget-object v11, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    if-eq v10, v12, :cond_2

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    if-eq v10, v12, :cond_1

    .line 45
    .line 46
    const/4 v12, 0x3

    .line 47
    if-eq v10, v12, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v5, v5, -0x9

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v8, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    and-int/lit8 v5, v5, -0x5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    and-int/lit8 v5, v5, -0x3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v10, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move v4, v12

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v6, v10

    .line 88
    check-cast v6, Lcom/yelp/android/networking/api/models/BusinessClosureData$TypeEnum;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 99
    .line 100
    .line 101
    xor-int/lit8 v3, v4, 0x1

    .line 102
    .line 103
    if-nez v6, :cond_7

    .line 104
    .line 105
    move v1, v12

    .line 106
    :cond_7
    and-int/2addr v1, v3

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-static {v11, v11, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_d

    .line 118
    .line 119
    const/16 p1, -0xf

    .line 120
    .line 121
    if-ne v5, p1, :cond_9

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/networking/api/models/BusinessClosureData;

    .line 124
    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v8, Lcom/yelp/android/ae2/e;

    .line 128
    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p1, v6, v7, v8, v9}, Lcom/yelp/android/networking/api/models/BusinessClosureData;-><init>(Lcom/yelp/android/networking/api/models/BusinessClosureData$TypeEnum;Ljava/lang/String;Lcom/yelp/android/ae2/e;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_9
    new-instance p1, Lcom/yelp/android/networking/api/models/BusinessClosureData;

    .line 136
    .line 137
    check-cast v7, Ljava/lang/String;

    .line 138
    .line 139
    check-cast v8, Lcom/yelp/android/ae2/e;

    .line 140
    .line 141
    check-cast v9, Ljava/lang/String;

    .line 142
    .line 143
    and-int/lit8 v1, v5, 0x2

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    move-object v7, v0

    .line 148
    :cond_a
    and-int/lit8 v1, v5, 0x4

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    move-object v8, v0

    .line 153
    :cond_b
    and-int/lit8 v1, v5, 0x8

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_c
    move-object v0, v9

    .line 159
    :goto_1
    invoke-direct {p1, v6, v7, v8, v0}, Lcom/yelp/android/networking/api/models/BusinessClosureData;-><init>(Lcom/yelp/android/networking/api/models/BusinessClosureData$TypeEnum;Ljava/lang/String;Lcom/yelp/android/ae2/e;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_d
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 164
    .line 165
    move-object v3, v2

    .line 166
    check-cast v3, Ljava/lang/Iterable;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/16 v8, 0x3e

    .line 170
    .line 171
    const-string v4, "\n"

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessClosureData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessClosureData;->a:Lcom/yelp/android/networking/api/models/BusinessClosureData$TypeEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "description"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/networking/api/models/BusinessClosureData;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "end"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessClosureDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/yelp/android/networking/api/models/BusinessClosureData;->c:Lcom/yelp/android/ae2/e;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "message_to_biz_owner"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessClosureData;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 64
    .line 65
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessClosureData)"

    .line 2
    .line 3
    return-object v0
.end method
