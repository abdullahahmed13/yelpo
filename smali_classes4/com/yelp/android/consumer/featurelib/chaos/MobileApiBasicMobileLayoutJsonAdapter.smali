.class public final Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosConsumerExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "main"

    .line 10
    .line 11
    const-string v1, "footer"

    .line 12
    .line 13
    const-string v2, "toolbar"

    .line 14
    .line 15
    const-string v3, "collapsingHeader"

    .line 16
    .line 17
    const-string v4, "header"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const-class v0, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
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
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    move-object v3, v0

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v1

    .line 17
    move v13, v2

    .line 18
    move-object v1, v5

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_9

    .line 24
    .line 25
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    invoke-virtual {p1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eq v7, v2, :cond_8

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    if-eqz v7, :cond_7

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v7, v9, :cond_6

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    if-eq v7, v8, :cond_4

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    if-eq v7, v8, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    if-eq v7, v8, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    const-string v7, "footer"

    .line 59
    .line 60
    invoke-static {v7, v7, p1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v7

    .line 66
    :goto_1
    and-int/lit8 v13, v13, -0x11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    const-string v7, "main"

    .line 76
    .line 77
    invoke-static {v7, v7, p1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v4, v7

    .line 83
    :goto_2
    and-int/lit8 v13, v13, -0x9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_5

    .line 91
    .line 92
    const-string v7, "header"

    .line 93
    .line 94
    invoke-static {v7, v7, p1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v3, v7

    .line 100
    :goto_3
    and-int/lit8 v13, v13, -0x5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    and-int/lit8 v13, v13, -0x3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    and-int/lit8 v13, v13, -0x2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_9
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    const/16 p1, -0x20

    .line 134
    .line 135
    if-ne v13, p1, :cond_a

    .line 136
    .line 137
    new-instance v6, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;

    .line 138
    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    move-object v8, v1

    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    move-object v9, v3

    .line 146
    check-cast v9, Ljava/util/List;

    .line 147
    .line 148
    move-object v10, v4

    .line 149
    check-cast v10, Ljava/util/List;

    .line 150
    .line 151
    move-object v11, v5

    .line 152
    check-cast v11, Ljava/util/List;

    .line 153
    .line 154
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-object v6

    .line 158
    :cond_a
    new-instance v7, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;

    .line 159
    .line 160
    move-object v8, v0

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    move-object v9, v1

    .line 164
    check-cast v9, Ljava/lang/String;

    .line 165
    .line 166
    move-object v10, v3

    .line 167
    check-cast v10, Ljava/util/List;

    .line 168
    .line 169
    move-object v11, v4

    .line 170
    check-cast v11, Ljava/util/List;

    .line 171
    .line 172
    move-object v12, v5

    .line 173
    check-cast v12, Ljava/util/List;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :cond_b
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 180
    .line 181
    move-object v0, v6

    .line 182
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/16 v5, 0x3e

    .line 186
    .line 187
    const-string v1, "\n"

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "toolbar"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "collapsingHeader"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "header"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;->c:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayoutJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "main"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "footer"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 72
    .line 73
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MobileApiBasicMobileLayout)"

    .line 2
    .line 3
    return-object v0
.end method
