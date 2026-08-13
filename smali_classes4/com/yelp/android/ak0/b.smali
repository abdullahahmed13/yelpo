.class public final Lcom/yelp/android/ak0/b;
.super Ljava/lang/Object;
.source "GetInMomentReviewContentQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/zj0/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ak0/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/ak0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ak0/b;->a:Lcom/yelp/android/ak0/b;

    .line 7
    .line 8
    const-string v8, "progressBar"

    .line 9
    .line 10
    const-string v9, "ynraTitle"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "contentType"

    .line 15
    .line 16
    const-string v3, "contentId"

    .line 17
    .line 18
    const-string v4, "title"

    .line 19
    .line 20
    const-string v5, "bodyHtml"

    .line 21
    .line 22
    const-string v6, "bodySubtitle"

    .line 23
    .line 24
    const-string v7, "bodySubtitleBadgeText"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/yelp/android/ak0/b;->b:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/zj0/a$b;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "contentType"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->b:Lcom/yelp/android/shared/type/InMomentContent;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 42
    .line 43
    .line 44
    const-string v1, "contentId"

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 47
    .line 48
    .line 49
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "title"

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 57
    .line 58
    .line 59
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "bodyHtml"

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 67
    .line 68
    .line 69
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "bodySubtitle"

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 80
    .line 81
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "bodySubtitleBadgeText"

    .line 87
    .line 88
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 89
    .line 90
    .line 91
    iget-object v1, p3, Lcom/yelp/android/zj0/a$b;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "progressBar"

    .line 97
    .line 98
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/ak0/d;->a:Lcom/yelp/android/ak0/d;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v1, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p3, Lcom/yelp/android/zj0/a$b;->h:Lcom/yelp/android/zj0/a$d;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "ynraTitle"

    .line 118
    .line 119
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 120
    .line 121
    .line 122
    iget-object p3, p3, Lcom/yelp/android/zj0/a$b;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v2, v0

    .line 13
    move-object v3, v2

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    :goto_0
    sget-object v1, Lcom/yelp/android/ak0/b;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/zj0/a$b;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/zj0/a$b;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/InMomentContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zj0/a$d;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const-string p2, "bodyHtml"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    const-string p2, "title"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    const-string p2, "contentId"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    const-string p2, "contentType"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    const-string p2, "__typename"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_0
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v10, v1

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    sget-object v1, Lcom/yelp/android/ak0/d;->a:Lcom/yelp/android/ak0/d;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Lcom/yelp/android/zj0/a$d;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 106
    .line 107
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v8, v1

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 116
    .line 117
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_4
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 126
    .line 127
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v6, v1

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_5
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v5, v1

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_6
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 146
    .line 147
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v4, v1

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_7
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lcom/yelp/android/shared/type/InMomentContent;->Companion:Lcom/yelp/android/shared/type/InMomentContent$a;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/yelp/android/shared/type/InMomentContent;->getEntries()Lcom/yelp/android/b72/a;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_6

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move-object v12, v11

    .line 187
    check-cast v12, Lcom/yelp/android/shared/type/InMomentContent;

    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/yelp/android/shared/type/InMomentContent;->getRawValue()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    move-object v11, v0

    .line 201
    :goto_1
    check-cast v11, Lcom/yelp/android/shared/type/InMomentContent;

    .line 202
    .line 203
    if-nez v11, :cond_7

    .line 204
    .line 205
    sget-object v1, Lcom/yelp/android/shared/type/InMomentContent;->UNKNOWN__:Lcom/yelp/android/shared/type/InMomentContent;

    .line 206
    .line 207
    move-object v3, v1

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_7
    move-object v3, v11

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_8
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 214
    .line 215
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
