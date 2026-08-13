.class public Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityFoodOrderingMenuList.java"

# interfaces
.implements Lcom/yelp/android/fz1/q;
.implements Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$e;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/yelp/android/fz1/p;

.field public b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

.field public c:Lcom/yelp/android/dialogs/TwoButtonDialog;

.field public d:Z

.field public e:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

.field public f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

.field public final g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final I1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, -0x1

    .line 32
    sparse-switch v5, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    :goto_1
    move v3, v6

    .line 36
    goto :goto_2

    .line 37
    :sswitch_0
    const-string v3, "tab_menu_dine_in"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v3, 0x3

    .line 47
    goto :goto_2

    .line 48
    :sswitch_1
    const-string v3, "tab_menu_order"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    goto :goto_2

    .line 59
    :sswitch_2
    const-string v4, "tab_menu_photos"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string v3, "tab_menu_website"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v3, v4

    .line 78
    :cond_3
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    move-object v5, p1

    .line 82
    :goto_3
    move-object v7, p2

    .line 83
    goto :goto_4

    .line 84
    :pswitch_0
    new-instance v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lcom/yelp/android/fz1/e0;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 92
    .line 93
    check-cast v3, Lcom/yelp/android/ba1/t;

    .line 94
    .line 95
    iget-boolean v9, v3, Lcom/yelp/android/ba1/t;->n:Z

    .line 96
    .line 97
    check-cast v2, Lcom/yelp/android/fz1/e0;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 100
    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Lcom/yelp/android/ba1/t;

    .line 103
    .line 104
    iget-object v6, v3, Lcom/yelp/android/ba1/t;->o:Ljava/lang/String;

    .line 105
    .line 106
    check-cast v2, Lcom/yelp/android/ba1/t;

    .line 107
    .line 108
    iget-object v7, v2, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_1
    move-object v5, p1

    .line 120
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_2
    move-object v5, p1

    .line 127
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->e:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_3
    move-object v5, p1

    .line 134
    new-instance v6, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;

    .line 135
    .line 136
    const-string p1, "url"

    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x1

    .line 144
    const/4 v11, 0x0

    .line 145
    move-object v7, p2

    .line 146
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_4
    move-object p1, v5

    .line 153
    move-object p2, v7

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    const p1, 0x7f0a0cb6

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 164
    .line 165
    new-instance p2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$e;

    .line 166
    .line 167
    invoke-direct {p2, p0}, Lcom/yelp/android/ad/b;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$e;->i:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 176
    .line 177
    .line 178
    iput-boolean v4, p1, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    .line 179
    .line 180
    iget-object p2, p1, Landroidx/viewpager2/widget/ViewPager2;->s:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2$h;->a()V

    .line 183
    .line 184
    .line 185
    const p2, 0x7f0a0b01

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTabs;

    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v3, :cond_5

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_5
    new-instance v0, Lcom/google/android/material/tabs/c;

    .line 206
    .line 207
    new-instance v1, Lcom/yelp/android/fz1/a;

    .line 208
    .line 209
    invoke-direct {v1, p3, v4}, Lcom/yelp/android/fz1/a;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, p2, p1, v1}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/material/tabs/c;->a()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x2f00cddb -> :sswitch_3
        -0x2e4e2249 -> :sswitch_2
        -0x1a4e4ca8 -> :sswitch_1
        -0x14a13b2e -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ag1/b;->c()Lcom/yelp/android/hw1/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "businessId"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "cartId"

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "localizedStreetAddress"

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "isDeliveryAndPickup"

    .line 46
    .line 47
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "togglePosition"

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "native_source"

    .line 59
    .line 60
    const-string p3, "native_flow_menu"

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "platform_web_view_source"

    .line 67
    .line 68
    const-string p3, "source_menu_page"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final J3()V
    .locals 4

    .line 1
    const v0, 0x7f080504

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0604d6

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f140202

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f130a08

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-wide/16 v2, 0x7d0

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final M0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->i:Lcom/yelp/android/widgets/Fab;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float v8, v2, v1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-float v9, v2, v1

    .line 32
    .line 33
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x32

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0c0007

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string v0, "fab"

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ag1/b;->b()Lcom/yelp/android/transaction/ui/checkout/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "orderId"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "extra.order_id"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x4000000

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Z6(Lcom/yelp/android/vb1/a;Lcom/yelp/android/vb1/c;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ag1/b;->b()Lcom/yelp/android/transaction/ui/checkout/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/yelp/android/vb1/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/vb1/a;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/yelp/android/vb1/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/vb1/a;->d:Lcom/yelp/android/vb1/b;

    .line 24
    .line 25
    iget-object v5, p1, Lcom/yelp/android/vb1/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Lcom/yelp/android/vb1/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/vb1/a;->g:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "orderId"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "checkoutIri"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "webViewURL"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "userProfile"

    .line 50
    .line 51
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "paymentInstrumentId"

    .line 55
    .line 56
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "paymentType"

    .line 60
    .line 61
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "extra.order_id"

    .line 70
    .line 71
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v1, "extra.checkout.iri"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v1, "extra.webview.url"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v1, "extra.user.profile"

    .line 85
    .line 86
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v1, "extra.payment_instrument_id"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v1, "extra.payment_type"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v1, "extra.is.consolidated.checkout"

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string p1, "cart_id"

    .line 105
    .line 106
    iget-object v1, p2, Lcom/yelp/android/vb1/c;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string p1, "business_id"

    .line 112
    .line 113
    iget-object v1, p2, Lcom/yelp/android/vb1/c;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string p1, "search_request_id"

    .line 119
    .line 120
    iget-object v1, p2, Lcom/yelp/android/vb1/c;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string p1, "source"

    .line 126
    .line 127
    iget-object v1, p2, Lcom/yelp/android/vb1/c;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string p1, "ephemeral_error_message"

    .line 133
    .line 134
    iget-object v1, p2, Lcom/yelp/android/vb1/c;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string p1, "reorder_id"

    .line 140
    .line 141
    iget-object v1, p2, Lcom/yelp/android/vb1/c;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string p1, "extra.contact_free_delivery_request"

    .line 147
    .line 148
    iget-boolean p2, p2, Lcom/yelp/android/vb1/c;->g:Z

    .line 149
    .line 150
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 154
    .line 155
    const-class p2, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 156
    .line 157
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    const/16 p2, 0x42a

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final a5(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_business_not_open_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$d;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 18
    .line 19
    iput v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->l:I

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->c:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->d:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 32
    .line 33
    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/ky1/r;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->e:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

    .line 2
    .line 3
    sget-object p4, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_FOOD_ORDERING_MENU:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p5, p4}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x45c

    .line 10
    .line 11
    invoke-virtual {p0, p3, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->m:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$c;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;Lcom/yelp/android/b12/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f060778

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->c:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "tag_are_you_sure_dialog"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k6(Lcom/yelp/android/ba1/i0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->p7(Lcom/yelp/android/ba1/i0;IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCancel()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/fz1/e0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/ba1/t;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lcom/yelp/android/ba1/o1;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const-string v5, "reorder_id"

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/ba1/o1;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v5, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->SearchPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMenuPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->MoreInfoPagePlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->BusinessWebsitePlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->HomePlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 48
    .line 49
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->LunchPickupLinkPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 50
    .line 51
    sget-object v13, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    sget-object v14, Lcom/yelp/android/analytics/iris/EventIri;->DeeplinkPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 54
    .line 55
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->ChatPlatformCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    move-object/from16 v16, v3

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    invoke-static/range {v2 .. v16}, Lcom/yelp/android/transaction/util/PlatformUtil;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/yelp/android/nv1/c;->b(Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/g/d0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v8, Lcom/yelp/android/dy/c;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->FoodOrderingMenuListStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 8
    .line 9
    invoke-direct {v8, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-super {v4, v1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->b()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0d0068

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->e()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$a;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "intent"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/ba1/t;

    .line 53
    .line 54
    const-string v2, "business_id"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "search_request_id"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v5, "platform_cart_id"

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "source"

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "partner_id"

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v10, "ephemeral_error_message"

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string v11, "reorder_id"

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-direct {v1}, Lcom/yelp/android/ba1/o1;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v1, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v3, v1, Lcom/yelp/android/ba1/o1;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v1, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v1, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v7, v1, Lcom/yelp/android/ba1/o1;->e:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v10, v1, Lcom/yelp/android/ba1/o1;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v11, v1, Lcom/yelp/android/ba1/o1;->g:Ljava/lang/String;

    .line 112
    .line 113
    iput-boolean v9, v1, Lcom/yelp/android/ba1/o1;->h:Z

    .line 114
    .line 115
    const/4 v2, -0x1

    .line 116
    iput v2, v1, Lcom/yelp/android/ba1/o1;->i:I

    .line 117
    .line 118
    iput v9, v1, Lcom/yelp/android/ba1/o1;->j:I

    .line 119
    .line 120
    const-string v2, "is_doordash_partner"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput-boolean v2, v1, Lcom/yelp/android/ba1/t;->n:Z

    .line 127
    .line 128
    const-string v2, "doordash_url"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lcom/yelp/android/ba1/t;->o:Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "has_platform_partner"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, v1, Lcom/yelp/android/ba1/t;->p:Z

    .line 143
    .line 144
    :goto_0
    move-object v6, v1

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    const-string v1, "FoodOrderingMenuListViewModel"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v1, v0

    .line 153
    check-cast v1, Lcom/yelp/android/ba1/t;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->d()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v4}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/fz1/e0;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/yelp/android/d12/e1;->c(Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;)Lcom/yelp/android/cz/e;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v3, v0, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v5, p0

    .line 195
    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    move-object v3, v0

    .line 199
    move-object v0, v2

    .line 200
    move-object/from16 v2, v16

    .line 201
    .line 202
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/fz1/e0;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;Lcom/yelp/android/ba1/t;Lcom/yelp/android/util/a;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->g()V

    .line 208
    .line 209
    .line 210
    iget-object v11, v6, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "businessId"

    .line 213
    .line 214
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

    .line 218
    .line 219
    invoke-direct {v10}, Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v12, Lcom/yelp/android/ky1/m;

    .line 223
    .line 224
    const-string v0, "menu"

    .line 225
    .line 226
    invoke-direct {v12, v11, v0, v9}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->M7(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;Ljava/lang/String;Lcom/yelp/android/ky1/r;ZZZ)V

    .line 233
    .line 234
    .line 235
    iput-object v10, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->e:Lcom/yelp/android/ui/activities/mediagrid/ReadOnlyMediaGridFragment;

    .line 236
    .line 237
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 238
    .line 239
    const-string v1, "presenter"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;-><init>(Lcom/yelp/android/fz1/p;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 250
    .line 251
    const v0, 0x7f0a0c45

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 259
    .line 260
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 261
    .line 262
    new-instance v1, Lcom/yelp/android/b31/a;

    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/b31/a;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    const v0, 0x7f0a0113

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1, v9}, Landroidx/appcompat/app/ActionBar;->u(Z)V

    .line 296
    .line 297
    .line 298
    const v1, 0x7f0801df

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "tag_are_you_sure_dialog"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 315
    .line 316
    if-eqz v0, :cond_1

    .line 317
    .line 318
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->c:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_1
    const v0, 0x7f130a7b

    .line 322
    .line 323
    .line 324
    const v1, 0x7f13130d

    .line 325
    .line 326
    .line 327
    const v2, 0x7f131676

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v2, v0, v1}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->c:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 335
    .line 336
    :goto_2
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->c:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 337
    .line 338
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$b;

    .line 339
    .line 340
    invoke-direct {v1, v4}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList$b;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 344
    .line 345
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 346
    .line 347
    invoke-virtual {v4, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v0

    .line 354
    iput-wide v0, v8, Lcom/yelp/android/dy/c;->d:J

    .line 355
    .line 356
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 357
    .line 358
    check-cast v0, Lcom/yelp/android/fz1/e0;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/yelp/android/fz1/e0;->h()V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    iput-wide v0, v8, Lcom/yelp/android/dy/c;->e:J

    .line 368
    .line 369
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->f()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->h()V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e004c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a1417

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->d:Z

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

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
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/fz1/e0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/fz1/e0;->F0()V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a1417

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->a:Lcom/yelp/android/fz1/p;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/fz1/e0;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/fz1/q;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/ba1/t;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/yelp/android/ba1/o1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p1, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v3, v4, p1}, Lcom/yelp/android/fz1/q;->r2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p4, ""

    .line 5
    .line 6
    :goto_0
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/n90/b0;

    .line 11
    .line 12
    const-string v1, "businessId"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "orderSource"

    .line 18
    .line 19
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/n90/b0;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/yelp/android/n90/q;

    .line 27
    .line 28
    invoke-direct {v2, p2, p4, p3}, Lcom/yelp/android/n90/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/n90/b0;->D(Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->b:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final x4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/ActivityFoodOrderingMenuList;->d:Z

    .line 3
    .line 4
    return-void
.end method
