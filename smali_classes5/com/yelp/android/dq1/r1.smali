.class public final Lcom/yelp/android/dq1/r1;
.super Ljava/lang/Object;
.source "GetProjectQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/cq1/m$w;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/dq1/r1;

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
    .locals 18

    .line 1
    new-instance v0, Lcom/yelp/android/dq1/r1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dq1/r1;->a:Lcom/yelp/android/dq1/r1;

    .line 7
    .line 8
    const-string v16, "disabledFeatures"

    .line 9
    .line 10
    const-string v17, "projectBidders"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "encid"

    .line 15
    .line 16
    const-string v3, "status"

    .line 17
    .line 18
    const-string v4, "unreadProjectBidderCount"

    .line 19
    .line 20
    const-string v5, "jobSummaryTitle"

    .line 21
    .line 22
    const-string v6, "serviceOfferings"

    .line 23
    .line 24
    const-string v7, "name"

    .line 25
    .line 26
    const-string v8, "shouldIterateOnProject"

    .line 27
    .line 28
    const-string v9, "zip"

    .line 29
    .line 30
    const-string v10, "communicationPreference"

    .line 31
    .line 32
    const-string v11, "description"

    .line 33
    .line 34
    const-string v12, "category"

    .line 35
    .line 36
    const-string v13, "attachments"

    .line 37
    .line 38
    const-string v14, "surveyQuestionAnswers"

    .line 39
    .line 40
    const-string v15, "createdAt"

    .line 41
    .line 42
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/yelp/android/dq1/r1;->b:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/cq1/m$w;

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
    iget-object v1, p3, Lcom/yelp/android/cq1/m$w;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 36
    .line 37
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "status"

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 45
    .line 46
    .line 47
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/shared/type/ProjectStatus;->getRawValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 54
    .line 55
    .line 56
    const-string v2, "unreadProjectBidderCount"

    .line 57
    .line 58
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/ve/b;->k:Lcom/yelp/android/ve/n0;

    .line 62
    .line 63
    iget-object v3, p3, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "jobSummaryTitle"

    .line 69
    .line 70
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 71
    .line 72
    .line 73
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "serviceOfferings"

    .line 79
    .line 80
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "name"

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 95
    .line 96
    .line 97
    iget-object v0, p3, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "shouldIterateOnProject"

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 108
    .line 109
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "zip"

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 117
    .line 118
    .line 119
    iget-object v0, p3, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "communicationPreference"

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/fu1/l1;->a:Lcom/yelp/android/fu1/l1;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 136
    .line 137
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "description"

    .line 141
    .line 142
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 143
    .line 144
    .line 145
    iget-object v0, p3, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "category"

    .line 151
    .line 152
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/yelp/android/dq1/d1;->a:Lcom/yelp/android/dq1/d1;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 167
    .line 168
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "attachments"

    .line 172
    .line 173
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/yelp/android/dq1/y0;->a:Lcom/yelp/android/dq1/y0;

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "surveyQuestionAnswers"

    .line 200
    .line 201
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/yelp/android/dq1/w1;->a:Lcom/yelp/android/dq1/w1;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "createdAt"

    .line 228
    .line 229
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/yelp/android/dq1/f1;->a:Lcom/yelp/android/dq1/f1;

    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 243
    .line 244
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "disabledFeatures"

    .line 248
    .line 249
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/yelp/android/fu1/m1;->a:Lcom/yelp/android/fu1/m1;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v2, p3, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "projectBidders"

    .line 264
    .line 265
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/yelp/android/dq1/s1;->a:Lcom/yelp/android/dq1/s1;

    .line 269
    .line 270
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object p3, p3, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 287
    .line 288
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 24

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
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    :cond_0
    :goto_0
    sget-object v3, Lcom/yelp/android/dq1/r1;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/cq1/m$w;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-eqz v19, :cond_1

    .line 58
    .line 59
    invoke-direct/range {v3 .. v20}, Lcom/yelp/android/cq1/m$w;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/shared/type/ProjectCommunicationPreference;Ljava/lang/String;Lcom/yelp/android/cq1/m$i;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/cq1/m$k;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    const-string v1, "disabledFeatures"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v21

    .line 69
    :cond_2
    const-string v1, "serviceOfferings"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v21

    .line 75
    :cond_3
    const-string v1, "status"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v21

    .line 81
    :cond_4
    const-string v1, "__typename"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v21

    .line 87
    :pswitch_0
    sget-object v3, Lcom/yelp/android/dq1/s1;->a:Lcom/yelp/android/dq1/s1;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object/from16 v20, v2

    .line 110
    .line 111
    check-cast v20, Ljava/util/List;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    sget-object v2, Lcom/yelp/android/fu1/m1;->a:Lcom/yelp/android/fu1/m1;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    goto :goto_0

    .line 125
    :pswitch_2
    sget-object v3, Lcom/yelp/android/dq1/f1;->a:Lcom/yelp/android/dq1/f1;

    .line 126
    .line 127
    invoke-static {v3, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    check-cast v18, Lcom/yelp/android/cq1/m$k;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_3
    sget-object v3, Lcom/yelp/android/dq1/w1;->a:Lcom/yelp/android/dq1/w1;

    .line 145
    .line 146
    invoke-static {v3, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    check-cast v17, Ljava/util/List;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_4
    sget-object v3, Lcom/yelp/android/dq1/y0;->a:Lcom/yelp/android/dq1/y0;

    .line 173
    .line 174
    invoke-static {v3, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v16, v2

    .line 195
    .line 196
    check-cast v16, Ljava/util/List;

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_5
    sget-object v3, Lcom/yelp/android/dq1/d1;->a:Lcom/yelp/android/dq1/d1;

    .line 201
    .line 202
    invoke-static {v3, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v15, v2

    .line 215
    check-cast v15, Lcom/yelp/android/cq1/m$i;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_6
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 220
    .line 221
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v14, v2

    .line 226
    check-cast v14, Ljava/lang/String;

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_7
    sget-object v2, Lcom/yelp/android/fu1/l1;->a:Lcom/yelp/android/fu1/l1;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v13, v2

    .line 241
    check-cast v13, Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_8
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 246
    .line 247
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object v12, v2

    .line 252
    check-cast v12, Ljava/lang/String;

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_9
    sget-object v2, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 257
    .line 258
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v11, v2

    .line 263
    check-cast v11, Ljava/lang/Boolean;

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_a
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 268
    .line 269
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v10, v2

    .line 274
    check-cast v10, Ljava/lang/String;

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_b
    sget-object v2, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_c
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 291
    .line 292
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v8, v2

    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_d
    sget-object v2, Lcom/yelp/android/ve/b;->k:Lcom/yelp/android/ve/n0;

    .line 302
    .line 303
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v7, v2

    .line 308
    check-cast v7, Ljava/lang/Integer;

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_e
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lcom/yelp/android/shared/type/ProjectStatus;->Companion:Lcom/yelp/android/shared/type/ProjectStatus$a;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/yelp/android/shared/type/ProjectStatus;->getEntries()Lcom/yelp/android/b72/a;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_6

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move-object/from16 v22, v6

    .line 343
    .line 344
    check-cast v22, Lcom/yelp/android/shared/type/ProjectStatus;

    .line 345
    .line 346
    move-object/from16 v23, v3

    .line 347
    .line 348
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/shared/type/ProjectStatus;->getRawValue()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_5

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_5
    move-object/from16 v3, v23

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_6
    move-object/from16 v6, v21

    .line 363
    .line 364
    :goto_2
    check-cast v6, Lcom/yelp/android/shared/type/ProjectStatus;

    .line 365
    .line 366
    if-nez v6, :cond_0

    .line 367
    .line 368
    sget-object v2, Lcom/yelp/android/shared/type/ProjectStatus;->UNKNOWN__:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 369
    .line 370
    move-object v6, v2

    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :pswitch_f
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 374
    .line 375
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v5, v2

    .line 380
    check-cast v5, Ljava/lang/String;

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :pswitch_10
    sget-object v2, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 385
    .line 386
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v4, v2

    .line 391
    check-cast v4, Ljava/lang/String;

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
