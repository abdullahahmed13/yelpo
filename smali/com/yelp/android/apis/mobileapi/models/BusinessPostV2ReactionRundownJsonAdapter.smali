.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPostV2ReactionRundown.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;",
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
    const-string v0, "count"

    .line 10
    .line 11
    const-string v1, "reacted"

    .line 12
    .line 13
    const-string v2, "type"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 14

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
    move-object v3, v0

    .line 14
    move v5, v1

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move-object v4, v2

    .line 18
    move-object v2, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string v9, "count"

    .line 24
    .line 25
    const-string v10, "reacted"

    .line 26
    .line 27
    const-string v11, "type"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz v8, :cond_7

    .line 31
    .line 32
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {p1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v13, -0x1

    .line 39
    if-eq v8, v13, :cond_6

    .line 40
    .line 41
    if-eqz v8, :cond_4

    .line 42
    .line 43
    if-eq v8, v12, :cond_2

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    if-eq v8, v9, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    invoke-static {v11, v11, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move v7, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v8

    .line 64
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    invoke-static {v10, v10, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move v6, v12

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v2, v8

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_5

    .line 92
    .line 93
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move v5, v12

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move-object v0, v8

    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 111
    .line 112
    .line 113
    xor-int/2addr v5, v12

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    move v8, v12

    .line 117
    goto :goto_1

    .line 118
    :cond_8
    move v8, v1

    .line 119
    :goto_1
    and-int/2addr v5, v8

    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_9
    xor-int/lit8 v5, v6, 0x1

    .line 127
    .line 128
    if-nez v2, :cond_a

    .line 129
    .line 130
    move v6, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_a
    move v6, v1

    .line 133
    :goto_2
    and-int/2addr v5, v6

    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    invoke-static {v10, v10, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_b
    xor-int/lit8 v5, v7, 0x1

    .line 141
    .line 142
    if-nez v3, :cond_c

    .line 143
    .line 144
    move v1, v12

    .line 145
    :cond_c
    and-int/2addr v1, v5

    .line 146
    if-eqz v1, :cond_d

    .line 147
    .line 148
    invoke-static {v11, v11, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_d
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_e

    .line 157
    .line 158
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-direct {p1, v0, v1, v3}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;-><init>(IZLcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_e
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 173
    .line 174
    move-object v5, v4

    .line 175
    check-cast v5, Ljava/lang/Iterable;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v10, 0x3e

    .line 179
    .line 180
    const-string v6, "\n"

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "count"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->a:I

    .line 19
    .line 20
    const-string v1, "reacted"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->b:Z

    .line 28
    .line 29
    const-string v1, "type"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 32
    .line 33
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundownJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->c:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPostV2ReactionRundown)"

    .line 2
    .line 3
    return-object v0
.end method
