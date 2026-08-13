.class public final Lcom/yelp/android/pc0/f$a;
.super Lcom/yelp/android/t52/d;
.source "ReservationsComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pc0/f;->Y5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/va1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pc0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pc0/f$a;->b:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f$a;->b:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 7
    .line 8
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/pc0/f;->B:Lcom/yelp/android/util/a;

    .line 11
    .line 12
    const v3, 0x7f1310cc

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lcom/yelp/android/ya1/i;

    .line 33
    .line 34
    const v4, 0x7f130b7f

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget p1, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x7f130db9

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v1, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ya1/i;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/pc0/j;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/pc0/f;->X5()Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {p1, v1, v2, v3}, Lcom/yelp/android/pc0/j;-><init>(Ljava/util/List;ILcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/yelp/android/pc0/f;->z:Lcom/yelp/android/pc0/j;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/yelp/android/pc0/f;->C:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/yelp/android/pc0/f;->D:Lcom/yelp/android/pc0/g;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    new-array v3, v2, [Lcom/yelp/android/e10/i;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object p1, v3, v4

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    aput-object v1, v3, p1

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/yelp/android/pc0/f;->V5([Lcom/yelp/android/e10/i;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/yelp/android/pc0/f;->o:Lcom/yelp/android/m90/a;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/yelp/android/pc0/f;->p:Lcom/yelp/android/m90/d;

    .line 99
    .line 100
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 101
    .line 102
    aput-object v1, v2, v4

    .line 103
    .line 104
    aput-object v3, v2, p1

    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/yelp/android/va1/c;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/pc0/f$a;->b:Lcom/yelp/android/pc0/f;

    .line 8
    .line 9
    iget-object v0, v3, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/pc0/f;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v3, Lcom/yelp/android/pc0/f;->D:Lcom/yelp/android/pc0/g;

    .line 14
    .line 15
    iget-object v6, v3, Lcom/yelp/android/pc0/f;->C:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/yelp/android/va1/q;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v7, v0, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v3, Lcom/yelp/android/pc0/f;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 28
    .line 29
    iget-object v7, v3, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/yelp/android/va1/q;->b:Ljava/util/List;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/va1/h;

    .line 42
    .line 43
    iget-object v8, v0, Lcom/yelp/android/va1/v;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v9, 0x2

    .line 50
    const-string v10, " "

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v13, Lcom/yelp/android/ya1/i;

    .line 56
    .line 57
    iget-object v0, v3, Lcom/yelp/android/pc0/f;->B:Lcom/yelp/android/util/a;

    .line 58
    .line 59
    const v14, 0x7f130b7f

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v14}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    iget-object v0, v1, Lcom/yelp/android/va1/q;->h:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    move-object/from16 v16, v0

    .line 74
    .line 75
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/ya1/i;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/pc0/j;

    .line 79
    .line 80
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/4 v14, -0x1

    .line 85
    invoke-virtual {v3}, Lcom/yelp/android/pc0/f;->X5()Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-direct {v0, v13, v14, v15}, Lcom/yelp/android/pc0/j;-><init>(Ljava/util/List;ILcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, Lcom/yelp/android/pc0/f;->z:Lcom/yelp/android/pc0/j;

    .line 93
    .line 94
    new-array v0, v9, [Lcom/yelp/android/e10/i;

    .line 95
    .line 96
    aput-object v6, v0, v7

    .line 97
    .line 98
    aput-object v5, v0, v11

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lcom/yelp/android/pc0/f;->V5([Lcom/yelp/android/e10/i;)V

    .line 101
    .line 102
    .line 103
    move/from16 p1, v7

    .line 104
    .line 105
    move/from16 v21, v11

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v13, v1, Lcom/yelp/android/va1/q;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v13, v1, Lcom/yelp/android/va1/q;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 132
    .line 133
    const-string v14, "yyyy-MM-dd HH:mm"

    .line 134
    .line 135
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    .line 139
    .line 140
    iget-object v14, v1, Lcom/yelp/android/va1/q;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Lcom/yelp/android/va1/h;

    .line 147
    .line 148
    iget-object v15, v14, Lcom/yelp/android/va1/v;->a:Ljava/util/List;

    .line 149
    .line 150
    move/from16 p1, v7

    .line 151
    .line 152
    new-instance v7, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    const-wide v18, 0x7fffffffffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    move/from16 v0, p1

    .line 171
    .line 172
    move/from16 v20, v0

    .line 173
    .line 174
    move/from16 v21, v11

    .line 175
    .line 176
    :goto_0
    :try_start_1
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-ge v0, v11, :cond_2

    .line 181
    .line 182
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lcom/yelp/android/va1/d;

    .line 187
    .line 188
    new-instance v12, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v9, v14, Lcom/yelp/android/va1/v;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v9, v11, Lcom/yelp/android/va1/r;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v13, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 211
    .line 212
    .line 213
    move-result-object v23

    .line 214
    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v24

    .line 218
    sub-long v24, v16, v24

    .line 219
    .line 220
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v24

    .line 224
    cmp-long v9, v24, v18

    .line 225
    .line 226
    if-gez v9, :cond_1

    .line 227
    .line 228
    move/from16 v20, v0

    .line 229
    .line 230
    move-wide/from16 v18, v24

    .line 231
    .line 232
    :cond_1
    new-instance v22, Lcom/yelp/android/ya1/i;

    .line 233
    .line 234
    iget-object v9, v11, Lcom/yelp/android/va1/r;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v11, v1, Lcom/yelp/android/va1/q;->h:Ljava/lang/String;

    .line 237
    .line 238
    iget v12, v14, Lcom/yelp/android/va1/v;->d:I

    .line 239
    .line 240
    const/16 v27, 0x0

    .line 241
    .line 242
    move-object/from16 v24, v9

    .line 243
    .line 244
    move-object/from16 v25, v11

    .line 245
    .line 246
    move/from16 v26, v12

    .line 247
    .line 248
    invoke-direct/range {v22 .. v27}, Lcom/yelp/android/ya1/i;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v9, v22

    .line 252
    .line 253
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    const/4 v9, 0x2

    .line 259
    goto :goto_0

    .line 260
    :catch_0
    move-exception v0

    .line 261
    goto :goto_1

    .line 262
    :cond_2
    new-instance v0, Lcom/yelp/android/o7/a;

    .line 263
    .line 264
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-direct {v0, v7, v9}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catch_1
    move-exception v0

    .line 273
    move/from16 v21, v11

    .line 274
    .line 275
    :goto_1
    const-string v7, "ReservationUtil"

    .line 276
    .line 277
    const-string v9, "Error parsing reservation date/time"

    .line 278
    .line 279
    invoke-static {v7, v9, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    :goto_2
    if-eqz v0, :cond_3

    .line 284
    .line 285
    new-instance v7, Lcom/yelp/android/pc0/j;

    .line 286
    .line 287
    iget-object v9, v0, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v9, Ljava/util/List;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v3}, Lcom/yelp/android/pc0/f;->X5()Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-direct {v7, v9, v0, v11}, Lcom/yelp/android/pc0/j;-><init>(Ljava/util/List;ILcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;)V

    .line 304
    .line 305
    .line 306
    iput-object v7, v3, Lcom/yelp/android/pc0/f;->z:Lcom/yelp/android/pc0/j;

    .line 307
    .line 308
    const/4 v7, 0x2

    .line 309
    new-array v0, v7, [Lcom/yelp/android/e10/i;

    .line 310
    .line 311
    aput-object v6, v0, p1

    .line 312
    .line 313
    aput-object v5, v0, v21

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Lcom/yelp/android/pc0/f;->V5([Lcom/yelp/android/e10/i;)V

    .line 316
    .line 317
    .line 318
    :cond_3
    :goto_3
    iget-object v0, v3, Lcom/yelp/android/pc0/f;->z:Lcom/yelp/android/pc0/j;

    .line 319
    .line 320
    if-eqz v0, :cond_4

    .line 321
    .line 322
    iget-object v0, v1, Lcom/yelp/android/va1/q;->k:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v0, :cond_4

    .line 325
    .line 326
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v5, "cohort"

    .line 332
    .line 333
    iget-object v6, v1, Lcom/yelp/android/va1/q;->k:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 343
    .line 344
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->ReservationExperimentEntered:Lcom/yelp/android/analytics/iris/EventIri;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-virtual {v5, v6, v7, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/yelp/android/va1/q;->d:Lcom/yelp/android/model/reservations/app/ReservationReviewContent;

    .line 351
    .line 352
    if-eqz v0, :cond_4

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 355
    .line 356
    .line 357
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iput v0, v3, Lcom/yelp/android/pc0/f;->A:I

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v5, v1, Lcom/yelp/android/va1/q;->g:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lcom/yelp/android/va1/q;->i:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v1, v3, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 386
    .line 387
    iget-object v5, v1, Lcom/yelp/android/va1/y;->a:Lcom/yelp/android/jb1/b;

    .line 388
    .line 389
    iget-object v1, v1, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5, v1}, Lcom/yelp/android/i12/b;->a(Lcom/yelp/android/jb1/b;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v5, "biz_dimension"

    .line 396
    .line 397
    invoke-virtual {v1, v5}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez v6, :cond_5

    .line 402
    .line 403
    const-string v6, "none"

    .line 404
    .line 405
    invoke-virtual {v1, v5, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_5
    iget-boolean v5, v3, Lcom/yelp/android/pc0/f;->x:Z

    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const-string v6, "is_high_intent"

    .line 415
    .line 416
    invoke-virtual {v1, v6, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    iget v5, v3, Lcom/yelp/android/pc0/f;->A:I

    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const-string v6, "number_of_time_slots"

    .line 426
    .line 427
    invoke-virtual {v1, v6, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const-string v5, "search_date_time"

    .line 431
    .line 432
    invoke-virtual {v1, v5, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 440
    .line 441
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationLoaded:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    invoke-virtual {v0, v4, v7, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v3, Lcom/yelp/android/pc0/f;->o:Lcom/yelp/android/m90/a;

    .line 448
    .line 449
    iget-object v1, v3, Lcom/yelp/android/pc0/f;->p:Lcom/yelp/android/m90/d;

    .line 450
    .line 451
    const/4 v7, 0x2

    .line 452
    new-array v4, v7, [Lcom/yelp/android/i22/k;

    .line 453
    .line 454
    aput-object v0, v4, p1

    .line 455
    .line 456
    aput-object v1, v4, v21

    .line 457
    .line 458
    invoke-static {v3, v4}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method
