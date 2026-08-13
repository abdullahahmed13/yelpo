.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistNotifyMeTimeSelection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "title_text"

    .line 10
    .line 11
    const-string v1, "display_text"

    .line 12
    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "displayText"

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "display_text"

    .line 27
    .line 28
    const-string v12, "displayText"

    .line 29
    .line 30
    const-string v13, "title_text"

    .line 31
    .line 32
    const-string v14, "titleText"

    .line 33
    .line 34
    const-string v15, "id"

    .line 35
    .line 36
    if-eqz v10, :cond_7

    .line 37
    .line 38
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eq v10, v3, :cond_6

    .line 46
    .line 47
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    if-eqz v10, :cond_4

    .line 50
    .line 51
    move-object/from16 v18, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v10, v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v10, v4, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object/from16 v4, v18

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, v3

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    :goto_1
    move-object/from16 v4, v18

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object/from16 v4, v18

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v4, v3

    .line 97
    check-cast v4, Ljava/lang/Integer;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move-object/from16 v18, v4

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object/from16 v4, v18

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v2, v3

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move-object/from16 v18, v4

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move-object/from16 v18, v4

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x1

    .line 135
    .line 136
    xor-int/lit8 v3, v7, 0x1

    .line 137
    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    move/from16 v4, v17

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const/4 v4, 0x0

    .line 144
    :goto_2
    and-int/2addr v3, v4

    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :cond_9
    xor-int/lit8 v3, v8, 0x1

    .line 152
    .line 153
    if-nez v18, :cond_a

    .line 154
    .line 155
    move/from16 v4, v17

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    const/4 v4, 0x0

    .line 159
    :goto_3
    and-int/2addr v3, v4

    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-static {v15, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_b
    xor-int/lit8 v3, v9, 0x1

    .line 167
    .line 168
    if-nez v5, :cond_c

    .line 169
    .line 170
    move/from16 v16, v17

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_c
    const/16 v16, 0x0

    .line 174
    .line 175
    :goto_4
    and-int v3, v3, v16

    .line 176
    .line 177
    if-eqz v3, :cond_d

    .line 178
    .line 179
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_e

    .line 188
    .line 189
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-direct {v1, v2, v3, v5}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 200
    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Ljava/lang/Iterable;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/16 v12, 0x3e

    .line 206
    .line 207
    const-string v8, "\n"

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "display_text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;->b:I

    .line 31
    .line 32
    const-string v2, "title_text"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelectionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 49
    .line 50
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistNotifyMeTimeSelection)"

    .line 2
    .line 3
    return-object v0
.end method
