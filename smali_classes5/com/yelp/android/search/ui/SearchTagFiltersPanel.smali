.class public Lcom/yelp/android/search/ui/SearchTagFiltersPanel;
.super Landroid/widget/FrameLayout;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Lcom/yelp/android/hm1/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;,
        Lcom/yelp/android/search/ui/SearchTagFiltersPanel$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FragSearch::",
        "Lcom/yelp/android/g02/a;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/yelp/android/hm1/t0;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/search/ui/e;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public h:Lcom/yelp/android/model/search/network/j;

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/android/y52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/iz/g;

.field public l:J

.field public final m:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$c;

.field public final n:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;

.field public final o:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;

.field public final p:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    const-class p1, Lcom/yelp/android/d32/a;

    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->a:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->l:J

    .line 7
    new-instance p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$c;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->m:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$c;

    .line 10
    new-instance p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;

    invoke-direct {p1, p0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->n:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$e;

    .line 11
    new-instance p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;

    invoke-direct {p1, p0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->o:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;

    .line 12
    new-instance p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$a;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->p:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$a;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d068d

    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a1034

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    new-instance p2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$d;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p3, 0x0

    .line 18
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->x:Z

    .line 20
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const p1, 0x7f0a0ca6

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d:Landroid/view/View;

    return-void
.end method

.method public static d(Lcom/yelp/android/search/ui/SearchTagFilter;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/SearchTagFilter;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->k:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jb1/e;Lcom/yelp/android/pb1/e;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/y52/f;Lcom/yelp/android/appdata/LocaleSettings;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p10

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move-object/from16 v7, p8

    .line 19
    .line 20
    iput-object v7, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->j:Lcom/yelp/android/y52/f;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    iput-object v7, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->e:Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    iput-object v7, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/model/search/network/j;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    move v1, v8

    .line 60
    :goto_1
    iput-object v5, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object v5, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b:Lcom/yelp/android/search/ui/e;

    .line 78
    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    new-instance v5, Lcom/yelp/android/search/ui/e;

    .line 82
    .line 83
    iget-object v9, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->j:Lcom/yelp/android/y52/f;

    .line 84
    .line 85
    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v5, Lcom/yelp/android/search/ui/e;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 89
    .line 90
    iput-object v4, v5, Lcom/yelp/android/search/ui/e;->g:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v9, v5, Lcom/yelp/android/search/ui/e;->h:Lcom/yelp/android/y52/f;

    .line 93
    .line 94
    move-object/from16 v4, p9

    .line 95
    .line 96
    iput-object v4, v5, Lcom/yelp/android/search/ui/e;->i:Lcom/yelp/android/appdata/LocaleSettings;

    .line 97
    .line 98
    iput-object v5, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b:Lcom/yelp/android/search/ui/e;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iput-object v4, v5, Lcom/yelp/android/search/ui/e;->g:Ljava/lang/String;

    .line 102
    .line 103
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b:Lcom/yelp/android/search/ui/e;

    .line 104
    .line 105
    iput-object v3, v4, Lcom/yelp/android/search/ui/e;->a:Ljava/util/List;

    .line 106
    .line 107
    iput-boolean v7, v4, Lcom/yelp/android/search/ui/e;->l:Z

    .line 108
    .line 109
    iput-boolean v7, v4, Lcom/yelp/android/search/ui/e;->k:Z

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    :cond_6
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b:Lcom/yelp/android/search/ui/e;

    .line 121
    .line 122
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Waitlist:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 126
    .line 127
    invoke-static {v3, v1}, Lcom/yelp/android/search/ui/c;->b(Ljava/util/List;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/SearchTagFilter;->b()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lcom/yelp/android/model/search/network/h;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    iget-boolean v5, v5, Lcom/yelp/android/lb1/d3;->k:Z

    .line 144
    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const/4 v5, 0x0

    .line 150
    :goto_3
    invoke-static {v1}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d(Lcom/yelp/android/search/ui/SearchTagFilter;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 157
    .line 158
    invoke-static {v3, v1}, Lcom/yelp/android/search/ui/c;->b(Ljava/util/List;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/SearchTagFilter;->b()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lcom/yelp/android/model/search/network/h;

    .line 171
    .line 172
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 173
    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    iget-boolean v9, v9, Lcom/yelp/android/lb1/d3;->k:Z

    .line 177
    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    move-object v5, v1

    .line 181
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d(Lcom/yelp/android/search/ui/SearchTagFilter;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_a

    .line 186
    .line 187
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 188
    .line 189
    invoke-static {v3, v1}, Lcom/yelp/android/search/ui/c;->b(Ljava/util/List;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d(Lcom/yelp/android/search/ui/SearchTagFilter;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 200
    .line 201
    invoke-static {v3, v1}, Lcom/yelp/android/search/ui/c;->b(Ljava/util/List;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d(Lcom/yelp/android/search/ui/SearchTagFilter;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_c

    .line 210
    .line 211
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 212
    .line 213
    invoke-static {v3, v1}, Lcom/yelp/android/search/ui/c;->b(Ljava/util/List;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d(Lcom/yelp/android/search/ui/SearchTagFilter;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_d

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    move-object v5, v1

    .line 225
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d:Landroid/view/View;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, -0x1

    .line 229
    if-nez v5, :cond_e

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_1b

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    sub-int/2addr v4, v5

    .line 249
    mul-int/2addr v4, v10

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    int-to-float v4, v4

    .line 255
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v5, Lcom/yelp/android/hm1/b1;

    .line 264
    .line 265
    invoke-direct {v5, v0}, Lcom/yelp/android/hm1/b1;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_e
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/SearchTagFilter;->b()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lcom/yelp/android/model/search/network/h;

    .line 278
    .line 279
    if-nez v5, :cond_f

    .line 280
    .line 281
    goto/16 :goto_c

    .line 282
    .line 283
    :cond_f
    iget-object v11, v5, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 284
    .line 285
    if-eqz v11, :cond_1a

    .line 286
    .line 287
    iget-object v12, v11, Lcom/yelp/android/lb1/d3;->c:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v12, :cond_10

    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_10
    new-instance v12, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;

    .line 294
    .line 295
    invoke-direct {v12, v0, v5}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/model/search/network/h;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v13, v11, Lcom/yelp/android/lb1/d3;->m:[I

    .line 302
    .line 303
    const/high16 v14, -0x1000000

    .line 304
    .line 305
    const/4 v15, 0x2

    .line 306
    if-nez v13, :cond_11

    .line 307
    .line 308
    move v4, v14

    .line 309
    goto :goto_5

    .line 310
    :cond_11
    aget v4, v13, v7

    .line 311
    .line 312
    aget v10, v13, v8

    .line 313
    .line 314
    aget v13, v13, v15

    .line 315
    .line 316
    invoke-static {v4, v10, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    :goto_5
    if-ne v4, v14, :cond_12

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v10, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 327
    .line 328
    const-string v10, "context"

    .line 329
    .line 330
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const v10, 0x7f0606ff

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto :goto_6

    .line 341
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const v10, 0x7f060610

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    :goto_6
    iget-object v10, v11, Lcom/yelp/android/lb1/d3;->c:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    sget-object v11, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 359
    .line 360
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    invoke-direct {v11, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    const/4 v10, -0x1

    .line 366
    :goto_7
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    const-class v14, Landroid/text/style/StyleSpan;

    .line 371
    .line 372
    invoke-virtual {v11, v10, v13, v14}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eq v10, v13, :cond_13

    .line 381
    .line 382
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-virtual {v11, v10, v13, v14}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 391
    .line 392
    invoke-direct {v14, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v14, v10, v13, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 396
    .line 397
    .line 398
    move v10, v13

    .line 399
    goto :goto_7

    .line 400
    :cond_13
    const v4, 0x7f0a0ca8

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 408
    .line 409
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    const v4, 0x7f0a0ca7

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 420
    .line 421
    const v10, 0x7f0a0ca3

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 429
    .line 430
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 434
    .line 435
    .line 436
    sget-object v11, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$b;->a:[I

    .line 437
    .line 438
    iget-object v5, v5, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 439
    .line 440
    iget-object v5, v5, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 441
    .line 442
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    aget v5, v11, v5

    .line 450
    .line 451
    if-eq v5, v8, :cond_17

    .line 452
    .line 453
    const v11, 0x7f080db1

    .line 454
    .line 455
    .line 456
    if-eq v5, v15, :cond_16

    .line 457
    .line 458
    const/4 v12, 0x3

    .line 459
    if-eq v5, v12, :cond_16

    .line 460
    .line 461
    const/4 v12, 0x4

    .line 462
    if-eq v5, v12, :cond_15

    .line 463
    .line 464
    const/4 v12, 0x5

    .line 465
    if-eq v5, v12, :cond_14

    .line 466
    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const v12, 0x7f080eef

    .line 474
    .line 475
    .line 476
    invoke-static {v5, v12}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v10, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const v5, 0x7f1306fa

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_9

    .line 506
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const v12, 0x7f08165b

    .line 511
    .line 512
    .line 513
    invoke-static {v5, v12}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v10, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const v5, 0x7f1311da

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    goto :goto_9

    .line 543
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const v12, 0x7f0806bd

    .line 548
    .line 549
    .line 550
    invoke-static {v5, v12}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v10, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    const v11, 0x7f08054c

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v11}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    const v5, 0x7f08082f

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v5}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v10, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 595
    .line 596
    .line 597
    :goto_8
    const/4 v4, 0x0

    .line 598
    :goto_9
    if-eqz v4, :cond_18

    .line 599
    .line 600
    new-instance v5, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$h;

    .line 601
    .line 602
    invoke-direct {v5}, Lcom/yelp/android/p7/a;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v4, v5, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$h;->d:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v1, v5}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 608
    .line 609
    .line 610
    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-nez v4, :cond_19

    .line 615
    .line 616
    move v4, v8

    .line 617
    goto :goto_a

    .line 618
    :cond_19
    move v4, v7

    .line 619
    :goto_a
    if-nez v4, :cond_1b

    .line 620
    .line 621
    invoke-virtual {v0, v8}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f(Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const/high16 v5, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    new-instance v5, Lcom/yelp/android/hm1/c1;

    .line 642
    .line 643
    invoke-direct {v5}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_1a
    :goto_b
    invoke-virtual {v0, v7}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f(Z)V

    .line 651
    .line 652
    .line 653
    :cond_1b
    :goto_c
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->j0()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_23

    .line 658
    .line 659
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->j3()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-eqz v3, :cond_25

    .line 664
    .line 665
    check-cast v3, Ljava/lang/Iterable;

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    move v4, v7

    .line 672
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_22

    .line 677
    .line 678
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Lcom/yelp/android/kb1/d;

    .line 683
    .line 684
    iget-object v9, v5, Lcom/yelp/android/kb1/d;->b:Lcom/yelp/android/model/search/network/h;

    .line 685
    .line 686
    if-eqz v9, :cond_1c

    .line 687
    .line 688
    move v10, v8

    .line 689
    goto :goto_e

    .line 690
    :cond_1c
    move v10, v7

    .line 691
    :goto_e
    if-eqz v10, :cond_1d

    .line 692
    .line 693
    if-eqz v9, :cond_1d

    .line 694
    .line 695
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 696
    .line 697
    iget-boolean v9, v9, Lcom/yelp/android/lb1/k3;->c:Z

    .line 698
    .line 699
    if-ne v9, v8, :cond_1d

    .line 700
    .line 701
    move v5, v8

    .line 702
    goto :goto_11

    .line 703
    :cond_1d
    iget-object v5, v5, Lcom/yelp/android/kb1/d;->a:Lcom/yelp/android/kb1/e;

    .line 704
    .line 705
    if-eqz v5, :cond_1e

    .line 706
    .line 707
    move v9, v8

    .line 708
    goto :goto_f

    .line 709
    :cond_1e
    move v9, v7

    .line 710
    :goto_f
    if-eqz v9, :cond_21

    .line 711
    .line 712
    if-eqz v5, :cond_21

    .line 713
    .line 714
    iget-object v9, v5, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 715
    .line 716
    check-cast v9, Ljava/lang/Iterable;

    .line 717
    .line 718
    new-instance v10, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    :cond_1f
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-eqz v11, :cond_20

    .line 732
    .line 733
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    move-object v12, v11

    .line 738
    check-cast v12, Lcom/yelp/android/model/search/network/h;

    .line 739
    .line 740
    iget-object v12, v12, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 741
    .line 742
    iget-boolean v13, v12, Lcom/yelp/android/lb1/k3;->c:Z

    .line 743
    .line 744
    if-eqz v13, :cond_1f

    .line 745
    .line 746
    iget-object v13, v5, Lcom/yelp/android/kb1/e;->f:Ljava/util/List;

    .line 747
    .line 748
    iget-object v12, v12, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    if-nez v12, :cond_1f

    .line 755
    .line 756
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    goto :goto_11

    .line 765
    :cond_21
    move v5, v7

    .line 766
    :goto_11
    add-int/2addr v4, v5

    .line 767
    goto :goto_d

    .line 768
    :cond_22
    move v7, v4

    .line 769
    goto :goto_13

    .line 770
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    :cond_24
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_25

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 785
    .line 786
    iget-object v5, v4, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 787
    .line 788
    sget-object v8, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->GROUP_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 789
    .line 790
    if-eq v5, v8, :cond_24

    .line 791
    .line 792
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/SearchTagFilter;->d()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_24

    .line 797
    .line 798
    add-int/lit8 v7, v7, 0x1

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_25
    :goto_13
    iget-object v3, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b:Lcom/yelp/android/search/ui/e;

    .line 802
    .line 803
    iput v7, v3, Lcom/yelp/android/search/ui/e;->j:I

    .line 804
    .line 805
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    iget-object v4, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->m:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$c;

    .line 810
    .line 811
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->b3()Lcom/yelp/android/lb1/y1;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    if-eqz v3, :cond_26

    .line 826
    .line 827
    iget-object v4, v3, Lcom/yelp/android/lb1/h5;->a:Ljava/lang/String;

    .line 828
    .line 829
    const-string v5, "getTooltipId(...)"

    .line 830
    .line 831
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v3, v4}, Lcom/yelp/android/nd/b;->a(Landroid/os/Parcelable;Ljava/lang/String;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Lcom/yelp/android/lb1/y1;

    .line 839
    .line 840
    invoke-interface {v2, v3}, Lcom/yelp/android/pb1/e;->h0(Lcom/yelp/android/lb1/y1;)V

    .line 841
    .line 842
    .line 843
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    new-instance v4, Lcom/yelp/android/search/ui/d;

    .line 848
    .line 849
    move-object/from16 v5, p4

    .line 850
    .line 851
    invoke-direct {v4, v0, v2, v5}, Lcom/yelp/android/search/ui/d;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/pb1/e;Lcom/yelp/android/jb1/e;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->b3()Lcom/yelp/android/lb1/y1;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-nez v3, :cond_29

    .line 862
    .line 863
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->U2()Lcom/yelp/android/lb1/t1;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-eqz v3, :cond_27

    .line 868
    .line 869
    iget-object v4, v3, Lcom/yelp/android/lb1/b5;->b:Ljava/lang/String;

    .line 870
    .line 871
    const-string v5, "getCoachMarkId(...)"

    .line 872
    .line 873
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v3, v4}, Lcom/yelp/android/nd/b;->a(Landroid/os/Parcelable;Ljava/lang/String;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lcom/yelp/android/lb1/t1;

    .line 881
    .line 882
    invoke-interface {v2, v3}, Lcom/yelp/android/pb1/e;->M(Lcom/yelp/android/lb1/t1;)V

    .line 883
    .line 884
    .line 885
    :cond_27
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->U2()Lcom/yelp/android/lb1/t1;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-eqz v2, :cond_29

    .line 890
    .line 891
    sget-object v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 892
    .line 893
    invoke-virtual {v3}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-eqz v3, :cond_28

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    new-instance v4, Lcom/yelp/android/hm1/x0;

    .line 905
    .line 906
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/hm1/x0;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/lb1/t1;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 910
    .line 911
    .line 912
    :cond_29
    :goto_14
    new-instance v2, Landroid/view/GestureDetector;

    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    new-instance v4, Lcom/yelp/android/hm1/y0;

    .line 919
    .line 920
    invoke-direct {v4, v0}, Lcom/yelp/android/hm1/y0;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    .line 921
    .line 922
    .line 923
    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 924
    .line 925
    .line 926
    new-instance v3, Lcom/yelp/android/hm1/z0;

    .line 927
    .line 928
    invoke-direct {v3, v2}, Lcom/yelp/android/hm1/z0;-><init>(Landroid/view/GestureDetector;)V

    .line 929
    .line 930
    .line 931
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    new-instance v2, Landroid/view/GestureDetector;

    .line 937
    .line 938
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    new-instance v4, Lcom/yelp/android/hm1/a1;

    .line 943
    .line 944
    invoke-direct {v4, v0}, Lcom/yelp/android/hm1/a1;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    .line 945
    .line 946
    .line 947
    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 948
    .line 949
    .line 950
    new-instance v3, Lcom/yelp/android/hm1/u0;

    .line 951
    .line 952
    invoke-direct {v3, v2}, Lcom/yelp/android/hm1/u0;-><init>(Landroid/view/GestureDetector;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 956
    .line 957
    .line 958
    return-void
.end method

.method public final e(Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/yelp/android/search/ui/SearchTagFilter;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->l:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "SearchTagFiltersPanel"

    .line 24
    .line 25
    const-string v0, "skipping filter tag click"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->l:J

    .line 36
    .line 37
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v1, v0, Lcom/yelp/android/hp1/a;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->SORT_FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/util/ArrayMap;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "request_id"

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/search/ui/c;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v0, "alias"

    .line 76
    .line 77
    const-string v4, "sort_search_tag"

    .line 78
    .line 79
    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/SearchTagFilter;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    xor-int/2addr v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "toggle_on"

    .line 92
    .line 93
    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v0, "position"

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterToggle:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/model/search/network/Sort;->values()[Lcom/yelp/android/model/search/network/Sort;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    aget-object p1, v0, p1

    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$t0;

    .line 130
    .line 131
    invoke-direct {v1, p1}, Lcom/yelp/android/search/ui/maplist/a$t0;-><init>(Lcom/yelp/android/model/search/network/Sort;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :cond_3
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, v0, Lcom/yelp/android/search/ui/c;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 147
    .line 148
    iget-object v4, v3, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 149
    .line 150
    sget-object v5, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->SORT_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 151
    .line 152
    if-eq v4, v5, :cond_6

    .line 153
    .line 154
    sget-object v6, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->DISTANCE_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 155
    .line 156
    if-ne v4, v6, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/SearchTagFilter;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    xor-int/2addr v1, v2

    .line 164
    sget-object v6, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->PRICE_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 165
    .line 166
    if-ne v4, v6, :cond_5

    .line 167
    .line 168
    move-object v1, v3

    .line 169
    check-cast v1, Lcom/yelp/android/hp1/e;

    .line 170
    .line 171
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iget-object v1, v1, Lcom/yelp/android/hp1/e;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/model/search/network/h;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 188
    .line 189
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 190
    .line 191
    xor-int/2addr v1, v2

    .line 192
    :cond_5
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/search/ui/SearchTagFilter;->e(IZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->b:Lcom/yelp/android/search/ui/e;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/search/ui/SearchTagFilter;->a(Landroid/util/Pair;)Lcom/yelp/android/model/search/network/h;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/c;->a(Lcom/yelp/android/model/search/network/h;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->h:Lcom/yelp/android/model/search/network/j;

    .line 226
    .line 227
    iget-object v1, v0, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 228
    .line 229
    iget-object v2, v0, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 230
    .line 231
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 234
    .line 235
    iget-object v3, v3, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 236
    .line 237
    sget-object v4, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->DISTANCE_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 238
    .line 239
    if-ne v3, v4, :cond_8

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_8
    if-ne v3, v5, :cond_9

    .line 244
    .line 245
    sget-object v2, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 246
    .line 247
    :cond_9
    :goto_3
    new-instance v3, Lcom/yelp/android/model/search/network/j;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 250
    .line 251
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lcom/yelp/android/search/ui/SearchTagFilter;->a(Landroid/util/Pair;)Lcom/yelp/android/model/search/network/h;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    iget-object v0, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Lcom/yelp/android/lb1/c3;->c:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 284
    .line 285
    new-instance v2, Lcom/yelp/android/lb1/b0;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/lb1/b0;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M0:Lcom/yelp/android/m72/c;

    .line 301
    .line 302
    sget-object v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->K1:[Lcom/yelp/android/q72/k;

    .line 303
    .line 304
    const/4 v2, 0x5

    .line 305
    aget-object v1, v1, v2

    .line 306
    .line 307
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 312
    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$k;

    .line 319
    .line 320
    invoke-direct {v0, v3}, Lcom/yelp/android/search/ui/maplist/a$k;-><init>(Lcom/yelp/android/model/search/network/j;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final f(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/high16 v3, 0x42200000    # 40.0f

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 v3, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->W7(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_1
    iget-object v4, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-string v6, "searchListRecyclerView"

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-object v8, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v1, v1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v4, v7, v3, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v5

    .line 81
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v5

    .line 85
    :cond_5
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->j:Lcom/yelp/android/y52/f;

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/rl1/j$g0;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/j$g0;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->j:Lcom/yelp/android/y52/f;

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/rl1/j$g0;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/yelp/android/rl1/j$g0;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->m:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->q:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
