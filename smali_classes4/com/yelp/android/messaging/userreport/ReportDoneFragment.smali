.class public final Lcom/yelp/android/messaging/userreport/ReportDoneFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ReportDoneFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/messaging/userreport/ReportDoneFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "<init>",
        "()V",
        "messaging_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:Lcom/yelp/android/l61/a;

.field public o:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "inflater"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v4, "project_response"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/l61/a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    iput-object v2, v0, Lcom/yelp/android/messaging/userreport/ReportDoneFragment;->n:Lcom/yelp/android/l61/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v4, "source_flow"

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v3

    .line 43
    :goto_1
    check-cast v2, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/yelp/android/messaging/userreport/ReportDoneFragment;->o:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 46
    .line 47
    const v2, 0x7f0d043e

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    invoke-virtual {v1, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f0a0e56

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v5, v2

    .line 65
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "apply(...)"

    .line 80
    .line 81
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/yelp/android/messaging/userreport/ReportDoneFragment;->n:Lcom/yelp/android/l61/a;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/wz/b;

    .line 91
    .line 92
    invoke-direct {v6, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v5, Lcom/yelp/android/l61/a;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/yelp/android/l61/a$a;

    .line 114
    .line 115
    new-instance v7, Lcom/yelp/android/db1/k;

    .line 116
    .line 117
    iget-object v8, v5, Lcom/yelp/android/l61/a$a;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v9, v5, Lcom/yelp/android/l61/a$a;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v5, Lcom/yelp/android/l61/a$a;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v5, Lcom/yelp/android/l61/a$a;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v12, v5, Lcom/yelp/android/l61/a$a;->f:D

    .line 126
    .line 127
    double-to-float v12, v12

    .line 128
    iget v13, v5, Lcom/yelp/android/l61/a$a;->g:I

    .line 129
    .line 130
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/db1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 131
    .line 132
    .line 133
    iget-object v8, v5, Lcom/yelp/android/l61/a$a;->h:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-lez v9, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    move-object v8, v3

    .line 145
    :goto_3
    if-eqz v8, :cond_3

    .line 146
    .line 147
    iget-object v5, v5, Lcom/yelp/android/l61/a$a;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v9, "id"

    .line 150
    .line 151
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lcom/yelp/android/db1/n;

    .line 155
    .line 156
    const-string v10, ""

    .line 157
    .line 158
    invoke-direct {v9, v5, v10, v10, v8}, Lcom/yelp/android/db1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v10, v9

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    move-object v10, v3

    .line 164
    :goto_4
    new-instance v11, Lcom/yelp/android/db1/i;

    .line 165
    .line 166
    const v5, 0x7f130953

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v8, "getString(...)"

    .line 174
    .line 175
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v11, v5}, Lcom/yelp/android/db1/i;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v15, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 182
    .line 183
    new-instance v5, Lcom/yelp/android/db1/m;

    .line 184
    .line 185
    invoke-direct {v5, v4}, Lcom/yelp/android/db1/m;-><init>(Z)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lcom/yelp/android/db1/i;

    .line 189
    .line 190
    const v12, 0x7f1306bb

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v12, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v9, v12}, Lcom/yelp/android/db1/i;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, v9

    .line 204
    .line 205
    move-object v9, v7

    .line 206
    new-instance v7, Lcom/yelp/android/db1/o;

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move-object/from16 v16, v5

    .line 220
    .line 221
    invoke-direct/range {v7 .. v20}, Lcom/yelp/android/db1/o;-><init>(Ljava/lang/String;Lcom/yelp/android/db1/k;Lcom/yelp/android/db1/n;Lcom/yelp/android/db1/i;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/model/reviews/app/YnraActionType;Lcom/yelp/android/db1/m;Lcom/yelp/android/db1/i;ZZLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lcom/yelp/android/mr0/j1;

    .line 225
    .line 226
    invoke-direct {v5, v0}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 227
    .line 228
    .line 229
    new-instance v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;

    .line 230
    .line 231
    invoke-direct {v8, v7, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/d;-><init>(Lcom/yelp/android/db1/o;Lcom/yelp/android/mr0/j1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v8}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_4
    const v2, 0x7f0a117b

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    const-string v3, "pro_name"

    .line 255
    .line 256
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_5
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const v5, 0x7f13094f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    const v2, 0x7f0a1079

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Landroid/widget/TextView;

    .line 282
    .line 283
    new-instance v3, Lcom/yelp/android/mc0/d;

    .line 284
    .line 285
    const/4 v5, 0x4

    .line 286
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/mc0/d;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    const v2, 0x7f0a0221

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Landroidx/constraintlayout/widget/Group;

    .line 300
    .line 301
    iget-object v3, v0, Lcom/yelp/android/messaging/userreport/ReportDoneFragment;->o:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 302
    .line 303
    sget-object v5, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->HIRE_SIGNAL:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 304
    .line 305
    if-ne v3, v5, :cond_6

    .line 306
    .line 307
    const/16 v4, 0x8

    .line 308
    .line 309
    :cond_6
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    return-object v1
.end method
