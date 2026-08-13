.class public final Lcom/yelp/android/messaging/userreport/ReportFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ReportFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/userreport/ReportFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/userreport/ReportFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/jd2/a;",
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
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/String;

.field public q:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

.field public r:Lcom/yelp/android/t61/e;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Lcom/yelp/android/l61/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/messaging/userreport/ReportFragment$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/userreport/ReportFragment$c;-><init>(Lcom/yelp/android/messaging/userreport/ReportFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->n:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/messaging/userreport/ReportFragment$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/userreport/ReportFragment$d;-><init>(Lcom/yelp/android/messaging/userreport/ReportFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->o:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/t61/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2}, Lcom/yelp/android/t61/f;-><init>(Lcom/yelp/android/messaging/userreport/ReportFragment;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/fr0/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/yelp/android/fr0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "project_id"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string v0, "source_flow"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    const-string p1, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.UserReportSourceFlow"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->q:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 41
    .line 42
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->q:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 7
    .line 8
    const-string v0, "sourceFlow"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p3, :cond_c

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/messaging/userreport/ReportFragment$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    aget p3, v2, p3

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq p3, v5, :cond_2

    .line 25
    .line 26
    if-eq p3, v4, :cond_1

    .line 27
    .line 28
    if-ne p3, v3, :cond_0

    .line 29
    .line 30
    const p3, 0x7f0d02ea

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    const p3, 0x7f0d02ed

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p3, 0x7f0d02ec

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v6, 0x0

    .line 48
    invoke-virtual {p1, p3, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const p2, 0x7f0a0e56

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    invoke-direct {p3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Landroidx/recyclerview/widget/m;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {p3, v6, v5}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const v7, 0x7f0808dd

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iput-object v6, p3, Landroidx/recyclerview/widget/m;->a:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    :cond_3
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p2, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->p:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    iget-object p3, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->o:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/yelp/android/a61/b;

    .line 114
    .line 115
    invoke-interface {p3, p2}, Lcom/yelp/android/a61/b;->a(Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {p3, v6}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    sget-object v6, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 128
    .line 129
    invoke-virtual {p3, v6}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    new-instance v6, Lcom/yelp/android/messaging/userreport/ReportFragment$b;

    .line 134
    .line 135
    invoke-direct {v6, p0, p2}, Lcom/yelp/android/messaging/userreport/ReportFragment$b;-><init>(Lcom/yelp/android/messaging/userreport/ReportFragment;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v6}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->q:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 142
    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    sget-object v6, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->ARCHIVE_PROJECT:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 146
    .line 147
    if-ne p3, v6, :cond_6

    .line 148
    .line 149
    const-string p3, "project_archive_success_interstitial_screen_shown"

    .line 150
    .line 151
    const-string v6, "view"

    .line 152
    .line 153
    invoke-virtual {p0, p2, p3, v6}, Lcom/yelp/android/messaging/userreport/ReportFragment;->N7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/messaging/userreport/ReportFragment;->q:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 162
    .line 163
    if-eqz p2, :cond_b

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    aget p2, v2, p2

    .line 170
    .line 171
    const p3, 0x7f0a0bba

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0a0bb8

    .line 175
    .line 176
    .line 177
    const v2, 0x7f0a08e2

    .line 178
    .line 179
    .line 180
    const v6, 0x7f0a08e0

    .line 181
    .line 182
    .line 183
    const-string v7, "findViewById(...)"

    .line 184
    .line 185
    if-eq p2, v5, :cond_a

    .line 186
    .line 187
    if-eq p2, v4, :cond_8

    .line 188
    .line 189
    if-ne p2, v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 203
    .line 204
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->HIRED_ANOTHER_PRO:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 213
    .line 214
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 215
    .line 216
    .line 217
    const p2, 0x7f0a0613

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const p3, 0x7f0a0615

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 235
    .line 236
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->DIDNT_HIRE_ANYONE:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 245
    .line 246
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_8
    const p2, 0x7f0a0b2a

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    const-string v1, "pro_name"

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const v3, 0x7f130944

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->HIRED_ANOTHER_PRO:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 313
    .line 314
    invoke-virtual {p0, p2, v1, v2}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 315
    .line 316
    .line 317
    const p2, 0x7f0a1169

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const v1, 0x7f0a116b

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->STILL_LOOKING_FOR_A_PRO:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 345
    .line 346
    invoke-virtual {p0, p2, v1, v2}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 361
    .line 362
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->PROJECT_NO_LONGER_NEEDED:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :cond_a
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->HIRED_ANOTHER_PRO:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 398
    .line 399
    invoke-virtual {p0, p2, v1, v2}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 414
    .line 415
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    sget-object v0, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->PROJECT_NO_LONGER_NEEDED:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 424
    .line 425
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/messaging/userreport/ReportFragment;->M7(Landroid/view/View;Ljava/lang/String;Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;)V

    .line 426
    .line 427
    .line 428
    return-object p1

    .line 429
    :cond_b
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1
.end method
