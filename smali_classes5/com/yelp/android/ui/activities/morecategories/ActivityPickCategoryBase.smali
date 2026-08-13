.class public Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityPickCategoryBase.java"


# static fields
.field public static final synthetic o:I


# instance fields
.field public e:Lcom/yelp/android/jb1/c;

.field public f:Lcom/yelp/android/ny1/c;

.field public g:Lcom/yelp/android/ny1/c;

.field public h:Lcom/yelp/android/d12/i1;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/ny1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->m:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ny1/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ny1/a;-><init>(Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->n:Lcom/yelp/android/ny1/a;

    .line 17
    .line 18
    return-void
.end method

.method public static M7(Ljava/util/List;ZZ)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "category"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    instance-of v1, p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const-string p0, "selected_categories"

    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string p0, "show_popular"

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string p0, "search_on_complete"

    .line 44
    .line 45
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static O7()Lcom/yelp/android/j22/a$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/j22/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v2, v3, v3}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->M7(Ljava/util/List;ZZ)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final N7()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/d12/i1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->h:Lcom/yelp/android/d12/i1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/util/PlatformQualifier;->SensisYellowPages:Lcom/yelp/android/util/PlatformQualifier;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/yelp/android/util/PlatformQualifier;->qualifies(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const v3, 0x7f0d0510

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0a039b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    const v2, 0x7f131215

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->P7()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final P7()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/cv0/u;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cv0/u;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/cv0/u;->e()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/cv0/u;->a()Lcom/yelp/android/m52/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase$a;-><init>(Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->Q7()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Q7()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const-string v4, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 8
    .line 9
    const-string v5, "Cannot pass a null title to the SectionBuilder constructor."

    .line 10
    .line 11
    const-class v8, Lcom/yelp/android/cv0/u;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    if-nez v1, :cond_a

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->i:Z

    .line 18
    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v13, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    const v13, 0x7f0803f2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v13, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    const v14, 0x7f030011

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const v15, 0x7f0803f3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v15, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    check-cast v14, Landroid/graphics/drawable/LayerDrawable;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v16, 0xf

    .line 65
    .line 66
    const v9, 0x7f030012

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v15, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-virtual {v14}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    add-int v6, v18, v17

    .line 84
    .line 85
    invoke-direct {v15, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    array-length v6, v13

    .line 89
    move v7, v12

    .line 90
    :goto_0
    if-ge v7, v6, :cond_0

    .line 91
    .line 92
    aget-object v11, v13, v7

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v15, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    array-length v1, v9

    .line 105
    move v2, v12

    .line 106
    :goto_1
    if-ge v2, v1, :cond_1

    .line 107
    .line 108
    aget-object v6, v9, v2

    .line 109
    .line 110
    invoke-virtual {v14, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v15, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v1, Lcom/yelp/android/ny1/c;

    .line 121
    .line 122
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 123
    .line 124
    invoke-direct {v1, v2, v15, v12}, Lcom/yelp/android/ny1/c;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->g:Lcom/yelp/android/ny1/c;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->clear()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    invoke-static {v8, v10, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/yelp/android/cv0/u;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v6, 0x7f030010

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    array-length v7, v1

    .line 153
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    array-length v7, v1

    .line 157
    move v9, v12

    .line 158
    :goto_2
    if-ge v9, v7, :cond_7

    .line 159
    .line 160
    aget-object v11, v1, v9

    .line 161
    .line 162
    invoke-virtual {v2, v11}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v13, :cond_5

    .line 167
    .line 168
    const-string v14, "Everything"

    .line 169
    .line 170
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    const-string v10, "PlatformDelivery"

    .line 175
    .line 176
    if-nez v15, :cond_2

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_5

    .line 183
    .line 184
    :cond_2
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_3

    .line 189
    .line 190
    const v10, 0x7f13045f

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_4

    .line 199
    .line 200
    const v10, 0x7f13065d

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move v10, v12

    .line 205
    :goto_3
    new-instance v13, Lcom/yelp/android/jb1/c;

    .line 206
    .line 207
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-direct {v13, v10, v11}, Lcom/yelp/android/jb1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    if-eqz v13, :cond_6

    .line 215
    .line 216
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->g:Lcom/yelp/android/ny1/c;

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-virtual {v1, v6, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->h:Lcom/yelp/android/d12/i1;

    .line 230
    .line 231
    const v2, 0x7f130edf

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    iget-object v6, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->g:Lcom/yelp/android/ny1/c;

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    if-eqz v21, :cond_8

    .line 243
    .line 244
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ay/u;->b(I)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    new-instance v9, Lcom/yelp/android/kz1/g;

    .line 249
    .line 250
    const v10, 0x7f0a03c2

    .line 251
    .line 252
    .line 253
    invoke-direct {v9, v6, v10, v12, v7}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 254
    .line 255
    .line 256
    new-instance v19, Lcom/yelp/android/d12/i1$c;

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const v23, 0x7f0403f3

    .line 261
    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    move-object/from16 v20, v9

    .line 266
    .line 267
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v6, v19

    .line 271
    .line 272
    invoke-virtual {v1, v2, v6}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 273
    .line 274
    .line 275
    const v1, 0x7f130136

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v21, v2

    .line 283
    .line 284
    move v2, v12

    .line 285
    const/4 v1, 0x0

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    .line 288
    .line 289
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 294
    .line 295
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_a
    const/16 v16, 0xf

    .line 300
    .line 301
    move-object v1, v10

    .line 302
    iput-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->g:Lcom/yelp/android/ny1/c;

    .line 303
    .line 304
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ay/u;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move-object/from16 v21, v3

    .line 309
    .line 310
    :goto_4
    iget-object v6, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 311
    .line 312
    const/4 v7, 0x6

    .line 313
    invoke-static {v8, v1, v7}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lcom/yelp/android/cv0/u;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v8, "selected_categories"

    .line 324
    .line 325
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v1, :cond_b

    .line 330
    .line 331
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 332
    .line 333
    :cond_b
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    sget-object v9, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 338
    .line 339
    const v9, 0x7f0803f1

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const v10, 0x7f03000c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    new-instance v10, Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-virtual {v8}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 367
    .line 368
    .line 369
    array-length v11, v9

    .line 370
    move v13, v12

    .line 371
    :goto_5
    if-ge v13, v11, :cond_c

    .line 372
    .line 373
    aget-object v14, v9, v13

    .line 374
    .line 375
    invoke-virtual {v8, v13}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v13, v13, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_c
    new-instance v8, Lcom/yelp/android/ny1/c;

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    invoke-direct {v8, v1, v10, v9}, Lcom/yelp/android/ny1/c;-><init>(Ljava/util/List;Ljava/util/Map;Z)V

    .line 389
    .line 390
    .line 391
    iput-object v8, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->f:Lcom/yelp/android/ny1/c;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v8, Lcom/yelp/android/sw1/a;->c:[I

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v8, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    if-eqz v6, :cond_f

    .line 409
    .line 410
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iget-object v9, v6, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 415
    .line 416
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget-object v6, v6, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 425
    .line 426
    const-string v9, "alias"

    .line 427
    .line 428
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v7, v7, Lcom/yelp/android/cv0/u;->a:Lcom/yelp/android/cv0/c;

    .line 432
    .line 433
    iget-object v7, v7, Lcom/yelp/android/cv0/c;->M:Ljava/util/ArrayList;

    .line 434
    .line 435
    const-string v9, "<this>"

    .line 436
    .line 437
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v9, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :cond_d
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_e

    .line 454
    .line 455
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    move-object v11, v10

    .line 460
    check-cast v11, Lcom/yelp/android/jb1/c;

    .line 461
    .line 462
    iget-object v11, v11, Lcom/yelp/android/jb1/c;->e:Ljava/util/Set;

    .line 463
    .line 464
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_d

    .line 469
    .line 470
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_f
    invoke-virtual {v7}, Lcom/yelp/android/cv0/u;->e()Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    move-object v6, v3

    .line 486
    :goto_7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 487
    .line 488
    .line 489
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_11

    .line 500
    .line 501
    :cond_10
    new-instance v1, Lcom/yelp/android/jb1/c;

    .line 502
    .line 503
    invoke-direct {v1, v3, v6}, Lcom/yelp/android/jb1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    iget-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->f:Lcom/yelp/android/ny1/c;

    .line 510
    .line 511
    const/4 v9, 0x1

    .line 512
    invoke-virtual {v1, v8, v9}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->h:Lcom/yelp/android/d12/i1;

    .line 516
    .line 517
    iget-object v3, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->f:Lcom/yelp/android/ny1/c;

    .line 518
    .line 519
    if-eqz v3, :cond_13

    .line 520
    .line 521
    if-eqz v21, :cond_12

    .line 522
    .line 523
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ay/u;->b(I)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    new-instance v5, Lcom/yelp/android/kz1/g;

    .line 528
    .line 529
    const v10, 0x7f0a03c2

    .line 530
    .line 531
    .line 532
    invoke-direct {v5, v3, v10, v2, v4}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 533
    .line 534
    .line 535
    new-instance v19, Lcom/yelp/android/d12/i1$c;

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const v23, 0x7f0403f3

    .line 540
    .line 541
    .line 542
    const/16 v24, 0x0

    .line 543
    .line 544
    move-object/from16 v20, v5

    .line 545
    .line 546
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v2, v19

    .line 550
    .line 551
    const v3, 0x7f130136

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 558
    .line 559
    const v2, 0x106000d

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const v5, 0x7f0604af

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->h:Lcom/yelp/android/d12/i1;

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->n:Lcom/yelp/android/ny1/a;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    .line 607
    .line 608
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    .line 613
    .line 614
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v1
.end method

.method public getIri()Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 1

    .line 2
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->MoreCategories:Lcom/yelp/android/analytics/iris/ViewIri;

    return-object v0
.end method

.method public bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->getIri()Lcom/yelp/android/analytics/iris/ViewIri;

    move-result-object v0

    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "category"

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x65

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p2, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-ne p2, v1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->h:Lcom/yelp/android/d12/i1;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/d12/i1;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->P7()V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/mh/o;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mh/o;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "category"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/jb1/c;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "show_popular"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->i:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "search_on_complete"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->j:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f0604ba

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->N7()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->k:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    add-long/2addr v2, v0

    .line 18
    iput-wide v2, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->l:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->e:Lcom/yelp/android/jb1/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/yelp/android/ui/activities/morecategories/ActivityPickCategoryBase;->k:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method
