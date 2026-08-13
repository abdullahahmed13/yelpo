.class public final Lcom/yelp/android/ji1/e0;
.super Ljava/lang/Object;
.source "GetNextProjectQuestionsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/ii1/d$n;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ji1/e0;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ji1/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ji1/e0;->a:Lcom/yelp/android/ji1/e0;

    .line 7
    .line 8
    const-string v0, "displayText"

    .line 9
    .line 10
    const-string v1, "isSkippable"

    .line 11
    .line 12
    const-string v2, "__typename"

    .line 13
    .line 14
    const-string v3, "jobAlias"

    .line 15
    .line 16
    const-string v4, "relationAlias"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yelp/android/ji1/e0;->b:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/yelp/android/ii1/d$n;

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
    iget-object v1, p3, Lcom/yelp/android/ii1/d$n;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "jobAlias"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/ii1/d$n;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "relationAlias"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    iget-object v1, p3, Lcom/yelp/android/ii1/d$n;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "displayText"

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 56
    .line 57
    iget-object v1, p3, Lcom/yelp/android/ii1/d$n;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "isSkippable"

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 68
    .line 69
    iget-boolean v1, p3, Lcom/yelp/android/ii1/d$n;->e:Z

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$b;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p3, Lcom/yelp/android/ii1/d$n;->f:Lcom/yelp/android/ii1/d$i;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ji1/z;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ii1/d$i;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p3, Lcom/yelp/android/ii1/d$n;->g:Lcom/yelp/android/ii1/d$k;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ji1/b0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ii1/d$k;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p3, Lcom/yelp/android/ii1/d$n;->h:Lcom/yelp/android/ii1/d$h;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ji1/y;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ii1/d$h;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p3, Lcom/yelp/android/ii1/d$n;->i:Lcom/yelp/android/ii1/d$m;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ji1/d0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ii1/d$m;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p3, p3, Lcom/yelp/android/ii1/d$n;->j:Lcom/yelp/android/ii1/d$l;

    .line 107
    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ji1/c0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ii1/d$l;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "customScalarAdapters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/ve/z;->b:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/ve/z;->a:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v5, v4

    .line 21
    move-object v6, v5

    .line 22
    move-object v7, v6

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    :goto_0
    sget-object v10, Lcom/yelp/android/ji1/e0;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, v10}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_d

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eq v10, v11, :cond_c

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v10, v11, :cond_b

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    if-eq v10, v11, :cond_a

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    if-eq v10, v11, :cond_9

    .line 44
    .line 45
    if-eqz v6, :cond_8

    .line 46
    .line 47
    const-string v10, "CheckboxJobQuestion"

    .line 48
    .line 49
    filled-new-array {v10}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v10, v3, v6, v2}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/ji1/z;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ii1/d$i;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object v11, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-object v11, v4

    .line 73
    :goto_1
    const-string v10, "RadioJobQuestion"

    .line 74
    .line 75
    filled-new-array {v10}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10, v3, v6, v2}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 90
    .line 91
    .line 92
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/ji1/b0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ii1/d$k;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    move-object v12, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v12, v4

    .line 99
    :goto_2
    const-string v10, "AutocompleteJobQuestion"

    .line 100
    .line 101
    filled-new-array {v10}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10, v3, v6, v2}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 116
    .line 117
    .line 118
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/ji1/y;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ii1/d$h;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v13, v10

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move-object v13, v4

    .line 125
    :goto_3
    const-string v10, "TextInputJobQuestion"

    .line 126
    .line 127
    filled-new-array {v10}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v10, v3, v6, v2}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/ji1/d0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ii1/d$m;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v14, v10

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    move-object v14, v4

    .line 151
    :goto_4
    const-string v10, "SubmissionFlowJobQuestion"

    .line 152
    .line 153
    filled-new-array {v10}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Lcom/yelp/android/ve/m;->c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10, v3, v6, v2}, Lcom/yelp/android/ve/m;->b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 168
    .line 169
    .line 170
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/ji1/c0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ii1/d$l;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v15, v1

    .line 175
    :goto_5
    move-object v10, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_4
    move-object v15, v4

    .line 178
    goto :goto_5

    .line 179
    :goto_6
    new-instance v5, Lcom/yelp/android/ii1/d$n;

    .line 180
    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-direct/range {v5 .. v15}, Lcom/yelp/android/ii1/d$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/ii1/d$i;Lcom/yelp/android/ii1/d$k;Lcom/yelp/android/ii1/d$h;Lcom/yelp/android/ii1/d$m;Lcom/yelp/android/ii1/d$l;)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :cond_5
    const-string v1, "isSkippable"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v4

    .line 201
    :cond_6
    const-string v1, "relationAlias"

    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v4

    .line 207
    :cond_7
    const-string v1, "jobAlias"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v4

    .line 213
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-string v1, "__typename was not found"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_9
    sget-object v5, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 222
    .line 223
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Boolean;

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    move-object v10, v5

    .line 232
    sget-object v5, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 233
    .line 234
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v9, v5

    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    :goto_7
    move-object v5, v10

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_b
    move-object v10, v5

    .line 245
    sget-object v5, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 246
    .line 247
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object v8, v5

    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    move-object v10, v5

    .line 256
    sget-object v5, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 257
    .line 258
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v7, v5

    .line 263
    check-cast v7, Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    move-object v10, v5

    .line 267
    sget-object v5, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 268
    .line 269
    invoke-virtual {v5, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    move-object v6, v5

    .line 274
    check-cast v6, Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_7
.end method
