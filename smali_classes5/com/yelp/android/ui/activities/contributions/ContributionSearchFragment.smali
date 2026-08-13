.class public Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "ContributionSearchFragment.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;
    }
.end annotation


# instance fields
.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

.field public H:Lcom/yelp/android/search/shared/BusinessAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/search/shared/BusinessAdapter<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yelp/android/network/search/SearchRequest;

.field public J:Lcom/yelp/android/zl1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zl1/s<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yelp/android/zl1/r;

.field public L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

.field public M:Lcom/yelp/android/model/bizpage/network/a;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field public final T:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;

.field public final V:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;

.field public final W:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/bq1/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->C:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/cv0/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->D:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/x41/c;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->E:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->F:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->T:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->V:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->W:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 37
    .line 38
    if-eqz p2, :cond_7

    .line 39
    .line 40
    sget-object p3, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 41
    .line 42
    const-string v0, "id"

    .line 43
    .line 44
    if-ne p2, p3, :cond_2

    .line 45
    .line 46
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->SearchCheckInSelect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    iget-object p3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, v0, p3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p3, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->Q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v1, p1, p3}, Lcom/yelp/android/zd0/c;->a(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 p2, 0x3fd

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->isMedia()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddPhotoSelect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 88
    .line 89
    iget-object p3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2, v0, p3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->D:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/yelp/android/cv0/b;

    .line 101
    .line 102
    filled-new-array {p1}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p2, p3}, Lcom/yelp/android/cv0/b;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string p3, "contribution"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/net/Uri;

    .line 120
    .line 121
    const/16 p3, 0x432

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v2, 0x1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->E:Ljava/lang/Object;

    .line 126
    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move v4, v2

    .line 152
    move-object v2, v3

    .line 153
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 154
    .line 155
    move v5, v4

    .line 156
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 157
    .line 158
    move v6, v5

    .line 159
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 162
    .line 163
    sget-object v7, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 164
    .line 165
    if-ne p1, v7, :cond_3

    .line 166
    .line 167
    move v0, v6

    .line 168
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v5, p1}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v0, p2

    .line 177
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    move v6, v2

    .line 186
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move v4, v0

    .line 209
    move-object v0, v2

    .line 210
    move-object v2, v3

    .line 211
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 212
    .line 213
    move p1, v4

    .line 214
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->WITH_MEDIA_URI_STRING:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 215
    .line 216
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 217
    .line 218
    iget-object v7, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 219
    .line 220
    sget-object v8, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 221
    .line 222
    if-ne v7, v8, :cond_5

    .line 223
    .line 224
    move p1, v6

    .line 225
    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {v5, p2, p1}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    iget-object p2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->getAddIntent(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const/high16 p2, 0x10000000

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_1
    return-void
.end method

.method public final P7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/kc1/b;->x:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->T:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput-object v2, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->getIri()Lcom/yelp/android/ux/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->L:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 76
    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 80
    .line 81
    const v1, 0x7f130631

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 96
    .line 97
    iput-object v2, v0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 106
    .line 107
    iput-object v2, v0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 108
    .line 109
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 112
    .line 113
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 121
    .line 122
    iget v1, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 123
    .line 124
    iput v1, v0, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->B0()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->J:Lcom/yelp/android/zl1/s;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    const-string v1, ""

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget v0, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_4
    return-void
.end method

.method public final c6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->suggest:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->P7()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->isMedia()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SearchAddPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SearchNearbyCheckIn:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->v7()Lcom/yelp/android/panels/PanelError;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/panels/PanelError;->f:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->V:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v2}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 36
    .line 37
    filled-new-array {v0}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0xfa

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0709cf

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/search/shared/BusinessAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/search/shared/BusinessAdapter;->e:Ljava/util/EnumSet;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const-string v2, "features"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/EnumSet;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->ADDRESS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 60
    .line 61
    filled-new-array {p1}, [Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->T:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$b;

    .line 92
    .line 93
    const-string v1, "search"

    .line 94
    .line 95
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/support/YelpFragment;->L7(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/yelp/android/kc1/b;->x:Z

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    :cond_1
    iget p1, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 118
    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->c6()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    new-instance p1, Lcom/yelp/android/zl1/r;

    .line 130
    .line 131
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 132
    .line 133
    invoke-direct {p1, v0, v0}, Lcom/yelp/android/zl1/r;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->K:Lcom/yelp/android/zl1/r;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->K:Lcom/yelp/android/zl1/r;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v0, 0x7f0d050b

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const v0, 0x7f0a0ff7

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->W:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$d;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lcom/yelp/android/zl1/s;

    .line 187
    .line 188
    sget-object v0, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 189
    .line 190
    new-instance v2, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$a;

    .line 191
    .line 192
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$a;-><init>(Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/zl1/s;-><init>(Lcom/yelp/android/ui/util/SuggestionType;Landroid/location/Location;Lcom/yelp/android/zl1/m0$c;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->J:Lcom/yelp/android/zl1/s;

    .line 199
    .line 200
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    const/16 v0, 0x3fd

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x41d

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x432

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-ne p2, v1, :cond_2

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->R:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->S:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->R:Z

    .line 34
    .line 35
    iput-boolean v3, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->S:Z

    .line 36
    .line 37
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    if-ne p2, v1, :cond_4

    .line 42
    .line 43
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "check_in_id"

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string p1, "posted_media_count"

    .line 62
    .line 63
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    new-instance v9, Lcom/yelp/android/vd0/a$a;

    .line 68
    .line 69
    const-string p1, "should_show_check_in_toast"

    .line 70
    .line 71
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string p2, "should_show_draft_saved_toast"

    .line 76
    .line 77
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const-string v0, "should_show_survey_questions"

    .line 82
    .line 83
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {v9, p1, p2, v0}, Lcom/yelp/android/vd0/a$a;-><init>(ZZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/g90/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/vd0/a$a;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "photo_id"

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    const-string p1, ""

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->Q:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 126
    .line 127
    .line 128
    const-string p1, "comment_text"

    .line 129
    .line 130
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->Q:Ljava/lang/String;

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "contribution_type"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->G:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "end_point"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string v0, "selected_business"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 45
    .line 46
    const-string v0, "search_term"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "search_location"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "contribution_text"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->Q:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const p1, 0x7f130631

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of p2, p2, Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/yelp/android/ui/activities/support/ActivitySingleSearchBar;

    .line 18
    .line 19
    const p3, 0x102000a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Landroid/widget/ListView;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v1, 0x7f070053

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->S:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->suggest:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->R:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v1, v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->R:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->C:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->R:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->c6()V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->R:Z

    .line 66
    .line 67
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "selected_business"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->M:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "search_term"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->N:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "search_location"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->O:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contribution_text"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->Q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->L:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;->search:Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment$EndPoint;

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->H:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 39
    .line 40
    const-string v1, "features"

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/search/shared/BusinessAdapter;->e:Ljava/util/EnumSet;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "search"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/contributions/ContributionSearchFragment;->I:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
