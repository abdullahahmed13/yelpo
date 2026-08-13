.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;
.super Lcom/yelp/android/mz/a;
.source "ComposeMediaGridPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic z:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final analyticsSubPresenter:Lcom/yelp/android/ms1/a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Z

.field public final k:Lcom/yelp/android/m72/c;

.field public final l:Lcom/yelp/android/m72/c;

.field public final m:Lcom/yelp/android/m72/c;

.field public final n:Lcom/yelp/android/m72/c;

.field public final o:Lcom/yelp/android/m72/c;

.field public final p:Lcom/yelp/android/m72/c;

.field private final photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

.field public final q:Lcom/yelp/android/m72/c;

.field public final r:Lcom/yelp/android/m72/c;

.field public final s:Ljava/util/ArrayList;

.field private final scanMenuSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;

.field private final searchAnalyticsSubPresenter:Lcom/yelp/android/ms1/c;

.field private final spotlightAdSubPresenter:Lcom/yelp/android/ls1/q;

.field private final spotlightOverflowMenuPresenter:Lcom/yelp/android/ls1/v;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public w:Z

.field public x:Z

.field public final y:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 4
    .line 5
    const-string v2, "businessId"

    .line 6
    .line 7
    const-string v3, "getBusinessId()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "selectedTabIndex"

    .line 20
    .line 21
    const-string v5, "getSelectedTabIndex()I"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "savedScrollToMediaIndex"

    .line 28
    .line 29
    const-string v6, "getSavedScrollToMediaIndex()Ljava/lang/Integer;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "savedScrollToMediaTabName"

    .line 36
    .line 37
    const-string v7, "getSavedScrollToMediaTabName()Ljava/lang/String;"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "retainedTabbedMedia"

    .line 44
    .line 45
    const-string v8, "getRetainedTabbedMedia()Ljava/util/List;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "retainedTabs"

    .line 52
    .line 53
    const-string v9, "getRetainedTabs()Ljava/util/List;"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "retainedTabNames"

    .line 60
    .line 61
    const-string v10, "getRetainedTabNames()Ljava/util/List;"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "retainedLoadedItems"

    .line 68
    .line 69
    const-string v11, "getRetainedLoadedItems()Ljava/util/List;"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 78
    .line 79
    aput-object v0, v2, v4

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v3, v2, v0

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aput-object v5, v2, v0

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aput-object v6, v2, v0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aput-object v7, v2, v0

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    aput-object v8, v2, v0

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    aput-object v9, v2, v0

    .line 98
    .line 99
    const/4 v0, 0x7

    .line 100
    aput-object v1, v2, v0

    .line 101
    .line 102
    sput-object v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/oz/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qs1/t;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qs1/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/kx1/n;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/kx1/o;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->i:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->j:Z

    .line 43
    .line 44
    const-string p1, "key_business_id"

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/nz/e;->A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->k:Lcom/yelp/android/m72/c;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "key_selected_tab_index"

    .line 60
    .line 61
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/nz/e;->A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->l:Lcom/yelp/android/m72/c;

    .line 66
    .line 67
    const-string p1, "key_scroll_to_media_index"

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->m:Lcom/yelp/android/m72/c;

    .line 74
    .line 75
    const-string p1, "key_scroll_to_media_tab_name"

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->n:Lcom/yelp/android/m72/c;

    .line 82
    .line 83
    const-string p1, "key_tabbed_media"

    .line 84
    .line 85
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->o:Lcom/yelp/android/m72/c;

    .line 90
    .line 91
    const-string p1, "key_tabs"

    .line 92
    .line 93
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->p:Lcom/yelp/android/m72/c;

    .line 98
    .line 99
    const-string p1, "key_tab_names"

    .line 100
    .line 101
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->q:Lcom/yelp/android/m72/c;

    .line 106
    .line 107
    const-string p1, "key_loaded_items"

    .line 108
    .line 109
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->r:Lcom/yelp/android/m72/c;

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 142
    .line 143
    new-instance p1, Lcom/yelp/android/ls1/q;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/ls1/q;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oz/a;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->spotlightAdSubPresenter:Lcom/yelp/android/ls1/q;

    .line 153
    .line 154
    new-instance p1, Lcom/yelp/android/ls1/v;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Lcom/yelp/android/ls1/v;-><init>(Lcom/yelp/android/iz/k;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->spotlightOverflowMenuPresenter:Lcom/yelp/android/ls1/v;

    .line 164
    .line 165
    new-instance p1, Lcom/yelp/android/ms1/a;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v0}, Lcom/yelp/android/ms1/a;-><init>(Lcom/yelp/android/iz/k;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->analyticsSubPresenter:Lcom/yelp/android/ms1/a;

    .line 175
    .line 176
    new-instance p1, Lcom/yelp/android/ms1/c;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Lcom/yelp/android/ms1/c;-><init>(Lcom/yelp/android/iz/k;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->searchAnalyticsSubPresenter:Lcom/yelp/android/ms1/c;

    .line 186
    .line 187
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oz/a;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 197
    .line 198
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;-><init>(Lcom/yelp/android/iz/k;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->scanMenuSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;

    .line 208
    .line 209
    new-instance p1, Lcom/yelp/android/bu/k;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcom/yelp/android/bu/k;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->y:Lcom/yelp/android/v62/p;

    .line 219
    .line 220
    return-void
.end method

.method public static final I(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->R()V

    .line 30
    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "all_media"

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/yelp/android/ns1/f;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget v3, v3, Lcom/yelp/android/ns1/f;->c:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance v5, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v5, v3, v0, v4, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v2, v3, v5}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->K(Lcom/yelp/android/ea2/b;ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :cond_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final fetchMedia(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;->d:Z

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->x:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2, v3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ltz p1, :cond_3

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    :cond_3
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1, v4}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1, v1, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->K(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void
.end method

.method private final loadNextPage(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$f;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->K(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private final onAddMedia()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$g;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$a;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onBackPressed(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h;->a:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$b;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onMediaClicked(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->q:Lcom/yelp/android/m72/c;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget v7, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$i;->d:I

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final onScanMenu(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->L()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$j;->a:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onSpotlightAdLoaded(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v1, "all_media"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_2
    if-eqz v2, :cond_7

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x2

    .line 61
    if-lt v4, v5, :cond_7

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    sget-object v6, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 65
    .line 66
    aget-object v4, v6, v4

    .line 67
    .line 68
    iget-object v7, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->n:Lcom/yelp/android/m72/c;

    .line 69
    .line 70
    invoke-interface {v7, p0, v4}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->m:Lcom/yelp/android/m72/c;

    .line 83
    .line 84
    aget-object v6, v6, v5

    .line 85
    .line 86
    invoke-interface {v4, p0, v6}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-le v4, v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v5, v4

    .line 108
    :cond_5
    :goto_1
    new-instance v4, Lcom/yelp/android/ns1/g$d;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;->a:Lcom/yelp/android/ls1/s;

    .line 111
    .line 112
    const-string v6, ""

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct {v4, p1, v6, v7}, Lcom/yelp/android/ns1/g$d;-><init>(Lcom/yelp/android/ls1/s;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yelp/android/ns1/f;

    .line 161
    .line 162
    iget v0, v0, Lcom/yelp/android/ns1/f;->c:I

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v3, v0, p1, v2, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->S(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->Q(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->R()V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    return-void
.end method

.method private final onSpotlightAdNotAvailable()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->photoSearchSubPresenter:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "all_media"

    .line 36
    .line 37
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/ns1/f;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget v2, v2, Lcom/yelp/android/ns1/f;->c:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v4, v2, v0, v3, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->S(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->Q(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->R()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final onTabSelected(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$v;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$v;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$v;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$v;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aget-object v3, v3, v4

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->l:Lcom/yelp/android/m72/c;

    .line 41
    .line 42
    invoke-interface {v4, p0, v3, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    check-cast v4, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;-><init>(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yelp/android/ns1/f;

    .line 99
    .line 100
    iget v1, v1, Lcom/yelp/android/ns1/f;->c:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v4, v1, v0, v3, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;-><init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->R()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->f:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->e:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 156
    .line 157
    sget-object v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADING:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->L()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->K(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->y:Lcom/yelp/android/v62/p;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/ps1/d;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/ps1/d;->a()Lcom/yelp/android/l52/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->M()Lcom/yelp/android/iz/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->M()Lcom/yelp/android/iz/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/yelp/android/qs1/r;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/yelp/android/qs1/r;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/qs1/s;->a:Lcom/yelp/android/qs1/s;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 5

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 11
    .line 12
    aget-object p1, v0, p1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->q:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v1, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aget-object v1, v0, v1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->p:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    invoke-interface {v2, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aget-object v2, v0, v2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->o:Lcom/yelp/android/m72/c;

    .line 37
    .line 38
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->r:Lcom/yelp/android/m72/c;

    .line 48
    .line 49
    invoke-interface {v3, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    check-cast p1, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    check-cast v2, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ltz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ge v0, v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string v0, "all_media"

    .line 123
    .line 124
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/yelp/android/ns1/f;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget v2, v2, Lcom/yelp/android/ns1/f;->c:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const/4 v2, 0x0

    .line 146
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v4, v2, v1, v3, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 191
    .line 192
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADED:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {p0, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->Q(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_2
    return-void
.end method

.method public final K(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/ns1/d;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ns1/d;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->M()Lcom/yelp/android/iz/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->M()Lcom/yelp/android/iz/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;

    .line 41
    .line 42
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;

    .line 46
    .line 47
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$b;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->k:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final M()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->l:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->k:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADING:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->g:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/ns1/d;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->L()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/ns1/d;->b(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->M()Lcom/yelp/android/iz/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->M()Lcom/yelp/android/iz/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2, p3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$c;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$d;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$d;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final P()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/ns1/g;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    instance-of v3, v2, Lcom/yelp/android/ns1/g$c;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    instance-of v2, v2, Lcom/yelp/android/ns1/g$e;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    throw v0

    .line 50
    :cond_4
    return v0
.end method

.method public final Q(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v1, v2, v3, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;-><init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    sget-object v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    aget-object v1, v2, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->q:Lcom/yelp/android/m72/c;

    .line 13
    .line 14
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object v1, v2, v1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->p:Lcom/yelp/android/m72/c;

    .line 27
    .line 28
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x4

    .line 38
    aget-object v1, v2, v1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->o:Lcom/yelp/android/m72/c;

    .line 41
    .line 42
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x7

    .line 52
    aget-object v1, v2, v1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->r:Lcom/yelp/android/m72/c;

    .line 55
    .line 56
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final S(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADED:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->z:[Lcom/yelp/android/q72/k;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->m:Lcom/yelp/android/m72/c;

    .line 48
    .line 49
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$h;-><init>(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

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
