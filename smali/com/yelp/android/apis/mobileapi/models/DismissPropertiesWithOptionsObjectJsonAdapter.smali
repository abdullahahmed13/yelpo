.class public final Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "DismissPropertiesWithOptionsObject.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SimpleDismissOptionObject;",
            ">;>;"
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
    const-string v0, "title"

    .line 10
    .line 11
    const-string v1, "is_dismissible"

    .line 12
    .line 13
    const-string v2, "description"

    .line 14
    .line 15
    const-string v3, "options"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const-string v0, "isDismissible"

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/SimpleDismissOptionObject;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const-class v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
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
    const-string v11, "is_dismissible"

    .line 25
    .line 26
    const-string v12, "isDismissible"

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    if-eqz v10, :cond_6

    .line 30
    .line 31
    iget-object v10, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    invoke-virtual {p1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eq v10, v3, :cond_5

    .line 38
    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    iget-object v11, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    if-eq v10, v13, :cond_2

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    if-eq v10, v12, :cond_1

    .line 47
    .line 48
    const/4 v12, 0x3

    .line 49
    if-eq v10, v12, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    and-int/lit8 v5, v5, -0x9

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    and-int/lit8 v5, v5, -0x5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v11, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    and-int/lit8 v5, v5, -0x3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v10, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v10, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    invoke-static {v12, v11, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move v4, v13

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v6, v10

    .line 90
    check-cast v6, Ljava/lang/Boolean;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 101
    .line 102
    .line 103
    xor-int/lit8 v3, v4, 0x1

    .line 104
    .line 105
    if-nez v6, :cond_7

    .line 106
    .line 107
    move v1, v13

    .line 108
    :cond_7
    and-int/2addr v1, v3

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-static {v12, v11, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_d

    .line 120
    .line 121
    const/16 p1, -0xf

    .line 122
    .line 123
    if-ne v5, p1, :cond_9

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v8, Ljava/util/List;

    .line 134
    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p1, v0, v7, v8, v9}, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_9
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    check-cast v8, Ljava/util/List;

    .line 150
    .line 151
    check-cast v9, Ljava/lang/String;

    .line 152
    .line 153
    and-int/lit8 v2, v5, 0x2

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    move-object v7, v0

    .line 158
    :cond_a
    and-int/lit8 v2, v5, 0x4

    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    move-object v8, v0

    .line 163
    :cond_b
    and-int/lit8 v2, v5, 0x8

    .line 164
    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    move-object v0, v9

    .line 169
    :goto_1
    invoke-direct {p1, v1, v7, v8, v0}, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_d
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 174
    .line 175
    move-object v3, v2

    .line 176
    check-cast v3, Ljava/lang/Iterable;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/16 v8, 0x3e

    .line 180
    .line 181
    const-string v4, "\n"

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "is_dismissible"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;->a:Z

    .line 19
    .line 20
    const-string v1, "description"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "options"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "title"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/DismissPropertiesWithOptionsObject;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(DismissPropertiesWithOptionsObject)"

    .line 2
    .line 3
    return-object v0
.end method
