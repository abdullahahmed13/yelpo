.class public final Lcom/yelp/android/ui/activities/gallery/d;
.super Lcom/yelp/android/mz/a;
.source "MediaUploadGalleryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/ui/activities/gallery/g$a;
.implements Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/gallery/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/gallery/b;",
        "Lcom/yelp/android/ui/activities/gallery/f;",
        ">;",
        "Lcom/yelp/android/ui/activities/gallery/g$a;",
        "Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$a;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ey1/r;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ey1/r;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$d;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$d;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$e;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$e;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$f;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$f;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$g;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$g;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$h;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$h;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->l:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$i;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$i;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->m:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$j;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$j;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lcom/yelp/android/ui/activities/gallery/d;->n:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/d$k;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/gallery/d$k;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/d;->o:Ljava/lang/Object;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$g;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v3, "extra_is_optional_caption_flow_enabled"

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v4

    .line 29
    :goto_0
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const-string v1, "extra_media_upload_mode"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 42
    .line 43
    :cond_1
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->WRITE_REVIEW:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 44
    .line 45
    if-eq v5, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 56
    .line 57
    :cond_2
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHECK_IN:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 58
    .line 59
    if-ne v1, v5, :cond_4

    .line 60
    .line 61
    :cond_3
    const v1, 0x7f1301ae

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :cond_5
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const v1, 0x7f130ee7

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const v1, 0x7f130cc4

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/gallery/f$g;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "extra_business_id"

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-object v4, p0, Lcom/yelp/android/ui/activities/gallery/d;->j:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/yelp/android/av1/c;

    .line 110
    .line 111
    sget-object v5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 112
    .line 113
    invoke-interface {v4, v1, v5}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v4, Lcom/yelp/android/ey1/o;

    .line 118
    .line 119
    invoke-direct {v4, p0}, Lcom/yelp/android/ey1/o;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lcom/yelp/android/ey1/p;

    .line 123
    .line 124
    invoke-direct {v5, p0}, Lcom/yelp/android/ey1/p;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iput-boolean v3, v0, Lcom/yelp/android/ey1/r;->f:Z

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->L()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v2, p1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->l:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/yelp/android/mp0/l;

    .line 155
    .line 156
    invoke-interface {v1, p1}, Lcom/yelp/android/mp0/l;->c(Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v1, Lcom/yelp/android/ey1/q;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/yelp/android/ey1/q;-><init>(Lcom/yelp/android/ui/activities/gallery/d;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/yelp/android/au0/c;

    .line 166
    .line 167
    invoke-direct {v2, p0}, Lcom/yelp/android/au0/c;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iput-boolean v3, v0, Lcom/yelp/android/ey1/r;->l:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->L()V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v0, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yelp/android/hy/a;->i()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v0, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 212
    .line 213
    return-void
.end method

.method public final I()Lcom/yelp/android/hy/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()Landroidx/activity/result/contract/b$g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ey1/r;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v1, "extra_media_type"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;->PHOTO:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/d$a;->b:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    sget-object v0, Landroidx/activity/result/contract/b$f;->a:Landroidx/activity/result/contract/b$f;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    sget-object v0, Landroidx/activity/result/contract/b$d;->a:Landroidx/activity/result/contract/b$d;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    sget-object v0, Landroidx/activity/result/contract/b$c;->a:Landroidx/activity/result/contract/b$c;

    .line 47
    .line 48
    return-object v0
.end method

.method public final L()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ey1/r;->g:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;->GALLERY:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/ey1/r;->f:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/yelp/android/ey1/r;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->h:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "key_increased_video_length_modal_count"

    .line 31
    .line 32
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 47
    .line 48
    const-class v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/d80/b;

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/s70/o1;->a:Lcom/yelp/android/s70/a;

    .line 63
    .line 64
    iget-object v7, v6, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v5, v2, v7, v6}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 76
    .line 77
    invoke-interface {v1, v5}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/f$j;->a:Lcom/yelp/android/ui/activities/gallery/f$j;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/yelp/android/appdata/ApplicationSettings;->a0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string v1, "Type "

    .line 112
    .line 113
    const-string v2, " is not supported"

    .line 114
    .line 115
    invoke-static {v5, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_1
    return-void
.end method

.method public final M(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ui/activities/gallery/d;->O(Ljava/lang/Integer;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ey1/r;->l()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "mediaUploads"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/hy/a;->m(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/f$b;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/gallery/f$b;-><init>(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final N(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object p2, v1, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    check-cast v0, Lcom/yelp/android/j91/a;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object p1, v1, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_4
    check-cast v0, Lcom/yelp/android/j91/a;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object p1, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final O(Ljava/lang/Integer;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/f$p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, v1, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    :goto_0
    invoke-direct {v0, p2}, Lcom/yelp/android/ui/activities/gallery/f$p;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/f$r;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, v1, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    invoke-direct {p2, v1}, Lcom/yelp/android/ui/activities/gallery/f$r;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/yelp/android/ui/activities/gallery/f$o;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/yelp/android/ui/activities/gallery/f$o;-><init>(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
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

.method public getVideoLengthMs(Lcom/yelp/android/ui/activities/gallery/b$c;)Ljava/lang/Integer;
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ey1/r;->m:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/ui/activities/gallery/b$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/gallery/d;->k:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/up0/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "uriString"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/up0/b;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/up0/b;-><init>(Lcom/yelp/android/up0/c;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/m52/r;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/yelp/android/ui/activities/gallery/d$b;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ui/activities/gallery/d$b;-><init>(Lcom/yelp/android/ui/activities/gallery/d;Lcom/yelp/android/ui/activities/gallery/b$c;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/d$c;->a:Lcom/yelp/android/ui/activities/gallery/d$c;

    .line 66
    .line 67
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-object v0
.end method

.method public final l(Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;)V
    .locals 1

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ui/activities/gallery/d$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$e;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->K()Landroidx/activity/result/contract/b$g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/gallery/f$e;-><init>(Landroidx/activity/result/contract/b$g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final onDoneClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "total_selected"

    .line 25
    .line 26
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "total_suggested"

    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v3, "suggested_selected"

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->n:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMultipleMediaUploadCompleteMediaSelection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "mediaUploads"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/yelp/android/hy/a;->m(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/yelp/android/hy/a;->n(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/ui/activities/gallery/f$b;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Lcom/yelp/android/ui/activities/gallery/f$b;-><init>(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onMediaClicked(Lcom/yelp/android/ui/activities/gallery/b$d;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/ui/activities/gallery/b$d;->d:I

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/ui/activities/gallery/b$d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, p1, Lcom/yelp/android/ui/activities/gallery/b$d;->c:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v5, v4, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 35
    .line 36
    iget-object v7, v7, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v6, v3

    .line 46
    :goto_0
    check-cast v6, Lcom/yelp/android/j91/a;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v5, v4, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v7, v6

    .line 66
    check-cast v7, Lcom/yelp/android/j91/a;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v6, v3

    .line 78
    :goto_1
    check-cast v6, Lcom/yelp/android/j91/a;

    .line 79
    .line 80
    :goto_2
    iget-object v5, v4, Lcom/yelp/android/ey1/r;->k:Ljava/util/List;

    .line 81
    .line 82
    check-cast v5, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v8, v7

    .line 99
    check-cast v8, Lcom/yelp/android/vu0/a;

    .line 100
    .line 101
    iget-object v8, v8, Lcom/yelp/android/vu0/a;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v8}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    instance-of v9, v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 108
    .line 109
    if-eqz v9, :cond_6

    .line 110
    .line 111
    check-cast v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 112
    .line 113
    iget-object v8, v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    instance-of v9, v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 121
    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    check-cast v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v8, v3

    .line 128
    :goto_3
    if-eqz v8, :cond_8

    .line 129
    .line 130
    iget-object v8, v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move-object v8, v3

    .line 134
    :goto_4
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    :goto_5
    if-eqz v8, :cond_5

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move-object v7, v3

    .line 142
    :goto_6
    check-cast v7, Lcom/yelp/android/vu0/a;

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1, v5}, Lcom/yelp/android/ui/activities/gallery/d;->O(Ljava/lang/Integer;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    if-nez v6, :cond_12

    .line 156
    .line 157
    iget-object v6, v4, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v4}, Lcom/yelp/android/ey1/r;->l()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-lt v6, v7, :cond_b

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1, v5}, Lcom/yelp/android/ui/activities/gallery/d;->O(Ljava/lang/Integer;Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b
    if-eqz v2, :cond_10

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v2, "uriString"

    .line 187
    .line 188
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/yelp/android/hy/a;->b:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_d

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lcom/yelp/android/j91/a;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/yelp/android/w62/x;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    move-object v3, p1

    .line 264
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 265
    .line 266
    :goto_8
    if-eqz v3, :cond_f

    .line 267
    .line 268
    iget-object p1, v4, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/gallery/d;->M(Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    return-void

    .line 281
    :cond_10
    iget-object v2, v4, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v3, Lcom/yelp/android/j91/a;

    .line 284
    .line 285
    iget-object v4, p1, Lcom/yelp/android/ui/activities/gallery/b$d;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/b$d;->b:Z

    .line 288
    .line 289
    xor-int/lit8 v5, p1, 0x1

    .line 290
    .line 291
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/ImageSource;->GALLERY:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/16 v10, 0x7f1

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/j91/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    if-eqz p1, :cond_11

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/gallery/d;->M(Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/ui/activities/gallery/d;->O(Ljava/lang/Integer;Z)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$s;

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/ui/activities/gallery/f$s;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_12
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/ui/activities/gallery/d;->N(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/gallery/d;->M(Ljava/lang/Integer;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final onOSMediaSelected(Lcom/yelp/android/ui/activities/gallery/b$f;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/b$f;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/ey1/s;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Lcom/yelp/android/j91/a;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, v4

    .line 60
    :goto_1
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v5, Lcom/yelp/android/j91/a;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v7, v0, Lcom/yelp/android/ey1/s;->b:Z

    .line 71
    .line 72
    iget-object v8, v0, Lcom/yelp/android/ey1/s;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0x7f1

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/j91/a;-><init>(Ljava/lang/String;ZLcom/yelp/android/model/mediaupload/enums/ImageSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/yelp/android/ey1/s;->b:Z

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/ui/activities/gallery/f$s;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/ey1/s;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v1, v0, v4}, Lcom/yelp/android/ui/activities/gallery/f$s;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/ey1/r;->l()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x1

    .line 105
    if-gt p1, v0, :cond_4

    .line 106
    .line 107
    iget-object p1, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-lt p1, v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v2, "mediaUploads"

    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/hy/a;->m(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$b;

    .line 135
    .line 136
    iget-object v0, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/gallery/f$b;-><init>(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$p;

    .line 146
    .line 147
    iget-object v2, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    iget-object v2, v1, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move v2, v3

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    move v2, v0

    .line 168
    :goto_3
    invoke-direct {p1, v2}, Lcom/yelp/android/ui/activities/gallery/f$p;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$r;

    .line 175
    .line 176
    iget-object v2, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v4, v1, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v4, v2

    .line 189
    invoke-direct {p1, v4}, Lcom/yelp/android/ui/activities/gallery/f$r;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v1, Lcom/yelp/android/ey1/r;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->I()Lcom/yelp/android/hy/b;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/yelp/android/hy/a;->i()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v5, 0xa

    .line 210
    .line 211
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/yelp/android/j91/a;

    .line 233
    .line 234
    new-instance v7, Lcom/yelp/android/ui/activities/gallery/h$a;

    .line 235
    .line 236
    iget-object v8, v6, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-boolean v6, v6, Lcom/yelp/android/j91/a;->c:Z

    .line 239
    .line 240
    xor-int/2addr v6, v0

    .line 241
    invoke-direct {v7, v8, v6, v0}, Lcom/yelp/android/ui/activities/gallery/h$a;-><init>(Ljava/lang/String;ZZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    iget-object v1, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v2, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lcom/yelp/android/j91/a;

    .line 274
    .line 275
    new-instance v6, Lcom/yelp/android/ui/activities/gallery/h$a;

    .line 276
    .line 277
    iget-object v7, v5, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-boolean v5, v5, Lcom/yelp/android/j91/a;->c:Z

    .line 280
    .line 281
    xor-int/2addr v5, v0

    .line 282
    invoke-direct {v6, v7, v5, v3}, Lcom/yelp/android/ui/activities/gallery/h$a;-><init>(Ljava/lang/String;ZZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    new-instance v0, Lcom/yelp/android/ui/activities/gallery/f$q;

    .line 290
    .line 291
    invoke-direct {v0, v4, v2, p1}, Lcom/yelp/android/ui/activities/gallery/f$q;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final onOSPickerPermissionsInitialized(Lcom/yelp/android/ui/activities/gallery/b$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/gallery/b$g;->a:Z

    .line 7
    .line 8
    const-string v0, "<set-?>"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;->GALLERY:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lcom/yelp/android/ey1/r;->g:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/f$i;->a:Lcom/yelp/android/ui/activities/gallery/f$i;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$e;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->K()Landroidx/activity/result/contract/b$g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/gallery/f$e;-><init>(Landroidx/activity/result/contract/b$g;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;->NO_ACCESS:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v1, Lcom/yelp/android/ey1/r;->g:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/f$k;->a:Lcom/yelp/android/ui/activities/gallery/f$k;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ey1/r;->g:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;->INIT:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/yelp/android/ey1/r;->d:Z

    .line 10
    .line 11
    const-string v1, "<set-?>"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;->GALLERY:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/yelp/android/ey1/r;->g:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/ui/activities/gallery/f$e;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/gallery/d;->K()Landroidx/activity/result/contract/b$g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/gallery/f$e;-><init>(Landroidx/activity/result/contract/b$g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;->CHECKING_PERMISSIONS:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lcom/yelp/android/ey1/r;->g:Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryViewState;

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/ui/activities/gallery/f$c;->a:Lcom/yelp/android/ui/activities/gallery/f$c;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onValidateVideoError(Lcom/yelp/android/ui/activities/gallery/b$i;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/gallery/b$i;->b:Lcom/yelp/android/ui/activities/gallery/ValidateVideoErrorType;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/d$a;->c:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v2, v1, v2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/ui/activities/gallery/f$l;->a:Lcom/yelp/android/ui/activities/gallery/f$l;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    sget-object v2, Lcom/yelp/android/ui/activities/gallery/f$m;->a:Lcom/yelp/android/ui/activities/gallery/f$m;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    aget v0, v1, v0

    .line 49
    .line 50
    if-eq v0, v4, :cond_3

    .line 51
    .line 52
    if-ne v0, v3, :cond_2

    .line 53
    .line 54
    const-string v0, "generic"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    const-string v0, "too_short"

    .line 64
    .line 65
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/lp0/j;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lcom/yelp/android/lp0/j;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/yelp/android/ui/activities/gallery/b$i;->a:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/gallery/d;->N(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/b$i;->c:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/gallery/d;->M(Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onValidateVideoSuccess(Lcom/yelp/android/ui/activities/gallery/b$j;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/gallery/b$j;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/ui/activities/gallery/b$j;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/yelp/android/j91/a;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p1, Lcom/yelp/android/ui/activities/gallery/b$j;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_0
    check-cast v2, Lcom/yelp/android/j91/a;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v2, Lcom/yelp/android/j91/a;->h:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/ui/activities/gallery/d;->o:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/up0/g;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v3, v0}, Lcom/yelp/android/up0/g;->b(Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v1, v2, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    iput-object v0, v2, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/ui/activities/gallery/b$j;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/gallery/d;->M(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final u(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    const-string v0, "uriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, v0, Lcom/yelp/android/ey1/r;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/j91/a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/ey1/r;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/j91/a;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/ey1/r;->k:Ljava/util/List;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    .line 93
    instance-of v0, p2, Ljava/util/Collection;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    move-object v0, p2

    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    :cond_6
    move p1, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/vu0/a;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/vu0/a;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/yelp/android/vp0/f;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v3, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    check-cast v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_2

    .line 143
    :cond_9
    instance-of v3, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    check-cast v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    move-object v0, v4

    .line 152
    :goto_1
    if-eqz v0, :cond_b

    .line 153
    .line 154
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 155
    .line 156
    :cond_b
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_2
    if-eqz v0, :cond_8

    .line 161
    .line 162
    move p1, v1

    .line 163
    :goto_3
    if-eqz p1, :cond_c

    .line 164
    .line 165
    :goto_4
    return v1

    .line 166
    :cond_c
    :goto_5
    return v2
.end method
