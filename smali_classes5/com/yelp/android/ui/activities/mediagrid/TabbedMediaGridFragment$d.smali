.class public final Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;
.super Ljava/lang/Object;
.source "TabbedMediaGridFragment.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;->a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;->a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V7()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->w:I

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/hp0/n;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/hp0/n;->j()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v3, p1, Lcom/yelp/android/ly1/d;

    .line 25
    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/ly1/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/ly1/d;->a()Lcom/yelp/android/hp0/e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/hp0/n;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/yelp/android/hp0/n;->k(Lcom/yelp/android/ls1/s;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/u1/a;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "business_id"

    .line 57
    .line 58
    iget-object v4, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const-string v5, "orientation"

    .line 75
    .line 76
    if-ne v3, v4, :cond_1

    .line 77
    .line 78
    const-string v3, "portrait"

    .line 79
    .line 80
    invoke-virtual {v2, v5, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v3, "landscape"

    .line 85
    .line 86
    invoke-virtual {v2, v5, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :goto_0
    const-string v3, "name"

    .line 90
    .line 91
    iget-object v5, p1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 103
    .line 104
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotosGridMovedToTab:Lcom/yelp/android/analytics/iris/EventIri;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {v3, v5, v6, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 116
    .line 117
    iput-boolean v1, v2, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 118
    .line 119
    iput-boolean v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 120
    .line 121
    iget v2, p1, Lcom/yelp/android/i91/e;->e:I

    .line 122
    .line 123
    iput v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 124
    .line 125
    iget-object v2, p1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v2, v3, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;->c5(Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 138
    .line 139
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 146
    .line 147
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M0:Z

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 157
    .line 158
    iput-object v6, v2, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 159
    .line 160
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 161
    .line 162
    const-string v3, "menu"

    .line 163
    .line 164
    iget-object v5, p1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    xor-int/2addr v3, v4

    .line 171
    iput-boolean v3, v2, Lcom/yelp/android/ui/activities/mediagrid/b;->h:Z

    .line 172
    .line 173
    iget-object v2, p1, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-lez v2, :cond_3

    .line 180
    .line 181
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/yelp/android/i91/b;->b()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p1, Lcom/yelp/android/i91/b;->g:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget p1, p1, Lcom/yelp/android/i91/e;->e:I

    .line 214
    .line 215
    if-ne v1, p1, :cond_4

    .line 216
    .line 217
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 222
    .line 223
    iput-boolean v4, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 224
    .line 225
    iput-boolean v4, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 231
    .line 232
    .line 233
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->C:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->y:Landroid/view/View;

    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P7()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;->a:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M0:Z

    .line 11
    .line 12
    return-void
.end method
