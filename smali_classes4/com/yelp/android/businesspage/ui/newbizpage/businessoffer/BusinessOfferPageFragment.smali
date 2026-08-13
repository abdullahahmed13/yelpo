.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "BusinessOfferPageFragment.kt"

# interfaces
.implements Lcom/yelp/android/az/b;
.implements Lcom/yelp/android/support/lightspeed/m;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lcom/yelp/android/support/lightspeed/m;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "biz-page_prodRelease"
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
.field public final a:Ljava/lang/Object;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public h:Lcom/yelp/android/cookbook/CookbookImageView;

.field public i:Lcom/yelp/android/cookbook/CookbookImageView;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/d12/d0;

.field public n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

.field public o:Lcom/yelp/android/su1/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ge1/d;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ge1/d;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final K()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final T6(Lcom/yelp/android/su1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->o:Lcom/yelp/android/su1/w;

    .line 2
    .line 3
    return-void
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f060779

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->m:Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    const p3, 0x7f0d015c

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->e(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v2, "is_business_offer_page_visible"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "business_offer_page_fragment_key"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->o:Lcom/yelp/android/su1/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/su1/w;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->o:Lcom/yelp/android/su1/w;

    .line 13
    .line 14
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/yb0/b;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;->DETAILED_OFFER_PAGE:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/yb0/b;->c(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v4, "is_business_offer_page_visible"

    .line 18
    .line 19
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "business_offer_page_fragment_key"

    .line 35
    .line 36
    invoke-virtual {v3, v2, v4}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const-string v5, "showcase_ad"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/yelp/android/b71/d;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x0

    .line 61
    :goto_0
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string v6, "offer_campaign"

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/yelp/android/yb0/k;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v6, 0x0

    .line 73
    :goto_1
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const-string v7, "business"

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/yelp/android/model/bizpage/network/a;

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v9, 0x0

    .line 86
    :goto_2
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const-string v7, "entry_point"

    .line 89
    .line 90
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object/from16 v18, v4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v18, 0x0

    .line 98
    .line 99
    :goto_3
    if-eqz v5, :cond_6

    .line 100
    .line 101
    new-instance v10, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 102
    .line 103
    iget-object v11, v5, Lcom/yelp/android/b71/g;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    const-string v7, "getBusiness(...)"

    .line 106
    .line 107
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v5, Lcom/yelp/android/b71/g;->k:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v5, Lcom/yelp/android/b71/g;->e:Ljava/util/List;

    .line 113
    .line 114
    const-string v7, "getCoopPhotoUrls(...)"

    .line 115
    .line 116
    invoke-static {v13, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v14, v5, Lcom/yelp/android/b71/g;->l:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v15, v5, Lcom/yelp/android/b71/g;->c:Ljava/util/List;

    .line 122
    .line 123
    const-string v7, "getPhotoUrls(...)"

    .line 124
    .line 125
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v5, Lcom/yelp/android/b71/g;->d:Ljava/util/List;

    .line 129
    .line 130
    const-string v8, "getBizPhotoUrls(...)"

    .line 131
    .line 132
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v5, Lcom/yelp/android/b71/g;->f:Ljava/lang/String;

    .line 136
    .line 137
    const/16 p2, 0x0

    .line 138
    .line 139
    const-string v3, "getTitle(...)"

    .line 140
    .line 141
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v5, Lcom/yelp/android/b71/g;->g:Ljava/lang/String;

    .line 145
    .line 146
    const-string v4, "getDescription(...)"

    .line 147
    .line 148
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v5, Lcom/yelp/android/b71/g;->j:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    const-string v3, "getUrl(...)"

    .line 156
    .line 157
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v5, Lcom/yelp/android/b71/g;->b:Lcom/yelp/android/b71/b;

    .line 161
    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    iget-object v3, v3, Lcom/yelp/android/b71/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v21, v3

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    const v3, 0x7f131516    # 1.95506E38f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    move-object/from16 v21, v17

    .line 177
    .line 178
    :goto_4
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v5, Lcom/yelp/android/b71/g;->b:Lcom/yelp/android/b71/b;

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;->Companion:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType$a;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/yelp/android/b71/b;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_5
    move-object/from16 v22, v3

    .line 197
    .line 198
    move-object/from16 v19, v4

    .line 199
    .line 200
    move-object/from16 v17, v8

    .line 201
    .line 202
    move-object/from16 v20, v18

    .line 203
    .line 204
    move-object/from16 v18, v16

    .line 205
    .line 206
    move-object/from16 v16, v7

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_5
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;->OPEN_WEBSITE:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    invoke-direct/range {v10 .. v22}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v18, v20

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_6
    const/16 p2, 0x0

    .line 219
    .line 220
    move-object/from16 v10, p2

    .line 221
    .line 222
    :goto_7
    if-eqz v6, :cond_9

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    new-instance v8, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 227
    .line 228
    iget-object v10, v6, Lcom/yelp/android/yb0/k;->g:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v11, v6, Lcom/yelp/android/yb0/k;->i:Ljava/util/List;

    .line 231
    .line 232
    iget-object v12, v6, Lcom/yelp/android/yb0/k;->h:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v13, v6, Lcom/yelp/android/yb0/k;->e:Ljava/util/List;

    .line 235
    .line 236
    iget-object v15, v6, Lcom/yelp/android/yb0/k;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v3, v6, Lcom/yelp/android/yb0/k;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v4, v6, Lcom/yelp/android/yb0/k;->d:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, v6, Lcom/yelp/android/yb0/k;->j:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v5, :cond_7

    .line 245
    .line 246
    const v7, 0x7f131516    # 1.95506E38f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v2, "getString(...)"

    .line 254
    .line 255
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    move-object/from16 v19, v5

    .line 259
    .line 260
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;->Companion:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType$a;

    .line 261
    .line 262
    iget-object v5, v6, Lcom/yelp/android/yb0/k;->k:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    move-object v14, v13

    .line 272
    move-object/from16 v16, v3

    .line 273
    .line 274
    move-object/from16 v17, v4

    .line 275
    .line 276
    invoke-direct/range {v8 .. v20}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;)V

    .line 277
    .line 278
    .line 279
    move-object v10, v8

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    const/16 p2, 0x0

    .line 282
    .line 283
    move-object/from16 v10, p2

    .line 284
    .line 285
    :cond_9
    :goto_8
    iput-object v10, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 286
    .line 287
    if-eqz v10, :cond_a

    .line 288
    .line 289
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 290
    .line 291
    invoke-direct {v2, v0, v10}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 295
    .line 296
    :cond_a
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 297
    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->l:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->f:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 315
    .line 316
    new-instance v5, Lcom/yelp/android/w50/b;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->e:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 319
    .line 320
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v5, v6, v6, v2, v3}, Lcom/yelp/android/w50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    const v2, 0x7f0a02b9

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v3, "findViewById(...)"

    .line 340
    .line 341
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->b:Landroid/view/View;

    .line 345
    .line 346
    const v2, 0x7f0a02b4

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 357
    .line 358
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 359
    .line 360
    const v2, 0x7f0a02b5

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 371
    .line 372
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 373
    .line 374
    const v2, 0x7f0a02d4

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 385
    .line 386
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 387
    .line 388
    const v2, 0x7f0a1273

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 399
    .line 400
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 401
    .line 402
    const v2, 0x7f0a05f3

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 413
    .line 414
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 415
    .line 416
    const v2, 0x7f0a0c03

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 427
    .line 428
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 429
    .line 430
    const v2, 0x7f0a0453

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 441
    .line 442
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 443
    .line 444
    const v2, 0x7f0a059e

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 455
    .line 456
    iput-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 457
    .line 458
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->i:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 459
    .line 460
    if-eqz v2, :cond_2f

    .line 461
    .line 462
    new-instance v3, Lcom/yelp/android/hm1/g;

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/hm1/g;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 472
    .line 473
    const-string v3, "businessNameTextView"

    .line 474
    .line 475
    if-eqz v2, :cond_2e

    .line 476
    .line 477
    new-instance v4, Lcom/yelp/android/cl0/c;

    .line 478
    .line 479
    const/4 v5, 0x2

    .line 480
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/cl0/c;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->b:Landroid/view/View;

    .line 487
    .line 488
    if-eqz v2, :cond_2d

    .line 489
    .line 490
    new-instance v4, Lcom/yelp/android/hm1/j;

    .line 491
    .line 492
    const/4 v5, 0x1

    .line 493
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/hm1/j;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 500
    .line 501
    const-string v4, "ctaButton"

    .line 502
    .line 503
    if-eqz v2, :cond_2c

    .line 504
    .line 505
    new-instance v5, Lcom/yelp/android/hm1/l;

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/hm1/l;-><init>(Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 515
    .line 516
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    const v7, 0x7f1402d6

    .line 526
    .line 527
    .line 528
    invoke-direct {v5, v6, v7}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 536
    .line 537
    const/4 v9, 0x1

    .line 538
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    iget-object v11, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 546
    .line 547
    if-eqz v11, :cond_c

    .line 548
    .line 549
    iget-object v11, v11, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 550
    .line 551
    if-eqz v11, :cond_c

    .line 552
    .line 553
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_c
    move-object/from16 v11, p2

    .line 557
    .line 558
    :goto_9
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    const/16 v12, 0x11

    .line 566
    .line 567
    invoke-virtual {v2, v8, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    invoke-virtual {v2, v5, v6, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 575
    .line 576
    .line 577
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 578
    .line 579
    if-eqz v5, :cond_d

    .line 580
    .line 581
    iget-object v5, v5, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_d
    move-object/from16 v5, p2

    .line 585
    .line 586
    :goto_a
    const/4 v6, 0x0

    .line 587
    if-eqz v5, :cond_f

    .line 588
    .line 589
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_e

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_e
    move v5, v6

    .line 597
    goto :goto_c

    .line 598
    :cond_f
    :goto_b
    move v5, v9

    .line 599
    :goto_c
    xor-int/2addr v5, v9

    .line 600
    iget-object v8, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 601
    .line 602
    if-eqz v8, :cond_10

    .line 603
    .line 604
    iget-object v8, v8, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 605
    .line 606
    if-eqz v8, :cond_10

    .line 607
    .line 608
    invoke-static {v6, v8}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Ljava/lang/String;

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_10
    move-object/from16 v8, p2

    .line 616
    .line 617
    :goto_d
    if-eqz v8, :cond_12

    .line 618
    .line 619
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_11

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_11
    move v8, v6

    .line 627
    goto :goto_f

    .line 628
    :cond_12
    :goto_e
    move v8, v9

    .line 629
    :goto_f
    xor-int/2addr v8, v9

    .line 630
    and-int/2addr v5, v8

    .line 631
    const-string v8, "businessAvatarImageView"

    .line 632
    .line 633
    const-string v10, "businessAvatarCoOpImageView"

    .line 634
    .line 635
    const v11, 0x7f080253

    .line 636
    .line 637
    .line 638
    const-string v13, "imageLoader"

    .line 639
    .line 640
    if-eqz v5, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const v2, 0x7f07088a

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    float-to-int v1, v1

    .line 654
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 655
    .line 656
    if-eqz v2, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->m:Lcom/yelp/android/d12/d0;

    .line 662
    .line 663
    if-eqz v2, :cond_1a

    .line 664
    .line 665
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 666
    .line 667
    if-eqz v5, :cond_13

    .line 668
    .line 669
    iget-object v5, v5, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 670
    .line 671
    if-eqz v5, :cond_13

    .line 672
    .line 673
    invoke-static {v6, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/lang/String;

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_13
    move-object/from16 v5, p2

    .line 681
    .line 682
    :goto_10
    invoke-virtual {v2, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2, v11}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 687
    .line 688
    .line 689
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 690
    .line 691
    if-eqz v5, :cond_19

    .line 692
    .line 693
    invoke-virtual {v2, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->m:Lcom/yelp/android/d12/d0;

    .line 697
    .line 698
    if-eqz v2, :cond_18

    .line 699
    .line 700
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 701
    .line 702
    if-eqz v5, :cond_14

    .line 703
    .line 704
    iget-object v5, v5, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 705
    .line 706
    if-eqz v5, :cond_14

    .line 707
    .line 708
    invoke-static {v6, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_14
    move-object/from16 v5, p2

    .line 716
    .line 717
    :goto_11
    invoke-virtual {v2, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2, v11}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 722
    .line 723
    .line 724
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 725
    .line 726
    if-eqz v5, :cond_17

    .line 727
    .line 728
    invoke-virtual {v2, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 732
    .line 733
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 737
    .line 738
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-direct {v5, v10, v7}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    new-instance v14, Landroid/text/style/StyleSpan;

    .line 750
    .line 751
    invoke-direct {v14, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    iget-object v11, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 759
    .line 760
    if-eqz v11, :cond_15

    .line 761
    .line 762
    iget-object v11, v11, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_15
    move-object/from16 v11, p2

    .line 766
    .line 767
    :goto_12
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    invoke-virtual {v2, v14, v15, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    invoke-virtual {v2, v5, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 782
    .line 783
    .line 784
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    const v11, 0x7f1402d7

    .line 791
    .line 792
    .line 793
    invoke-direct {v5, v10, v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    const-string v11, " and "

    .line 801
    .line 802
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    invoke-virtual {v2, v5, v10, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 810
    .line 811
    .line 812
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 813
    .line 814
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-direct {v5, v10, v7}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 826
    .line 827
    invoke-direct {v10, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    iget-object v14, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 835
    .line 836
    if-eqz v14, :cond_16

    .line 837
    .line 838
    iget-object v14, v14, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 839
    .line 840
    if-eqz v14, :cond_16

    .line 841
    .line 842
    iget-object v14, v14, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_16
    move-object/from16 v14, p2

    .line 846
    .line 847
    :goto_13
    invoke-virtual {v2, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    invoke-virtual {v2, v10, v11, v14, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    invoke-virtual {v2, v5, v7, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 862
    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_17
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw p2

    .line 869
    :cond_18
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw p2

    .line 873
    :cond_19
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw p2

    .line 877
    :cond_1a
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw p2

    .line 881
    :cond_1b
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw p2

    .line 885
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    const v5, 0x7f0705b3

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    float-to-int v1, v1

    .line 897
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 898
    .line 899
    if-eqz v5, :cond_2b

    .line 900
    .line 901
    const/16 v7, 0x8

    .line 902
    .line 903
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 904
    .line 905
    .line 906
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->m:Lcom/yelp/android/d12/d0;

    .line 907
    .line 908
    if-eqz v5, :cond_2a

    .line 909
    .line 910
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 911
    .line 912
    if-eqz v7, :cond_1d

    .line 913
    .line 914
    iget-object v7, v7, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 915
    .line 916
    if-eqz v7, :cond_1d

    .line 917
    .line 918
    invoke-static {v6, v7}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    check-cast v7, Ljava/lang/String;

    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_1d
    move-object/from16 v7, p2

    .line 926
    .line 927
    :goto_14
    invoke-virtual {v5, v7}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    const v7, 0x7f080253

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 935
    .line 936
    .line 937
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 938
    .line 939
    if-eqz v7, :cond_29

    .line 940
    .line 941
    invoke-virtual {v5, v7}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 942
    .line 943
    .line 944
    :goto_15
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 945
    .line 946
    if-eqz v5, :cond_28

    .line 947
    .line 948
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 952
    .line 953
    if-eqz v2, :cond_27

    .line 954
    .line 955
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 960
    .line 961
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 962
    .line 963
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 964
    .line 965
    if-eqz v1, :cond_26

    .line 966
    .line 967
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 968
    .line 969
    if-eqz v2, :cond_1e

    .line 970
    .line 971
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_1e
    move-object/from16 v2, p2

    .line 975
    .line 976
    :goto_16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 977
    .line 978
    .line 979
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 980
    .line 981
    if-eqz v1, :cond_25

    .line 982
    .line 983
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 984
    .line 985
    if-eqz v2, :cond_1f

    .line 986
    .line 987
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 988
    .line 989
    goto :goto_17

    .line 990
    :cond_1f
    move-object/from16 v2, p2

    .line 991
    .line 992
    :goto_17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->m:Lcom/yelp/android/d12/d0;

    .line 996
    .line 997
    if-eqz v1, :cond_24

    .line 998
    .line 999
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 1000
    .line 1001
    if-eqz v2, :cond_20

    .line 1002
    .line 1003
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 1004
    .line 1005
    if-eqz v2, :cond_20

    .line 1006
    .line 1007
    invoke-static {v6, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Ljava/lang/String;

    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :cond_20
    move-object/from16 v2, p2

    .line 1015
    .line 1016
    :goto_18
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    iput-boolean v9, v1, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 1021
    .line 1022
    const v7, 0x7f080253

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1029
    .line 1030
    if-eqz v2, :cond_23

    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 1036
    .line 1037
    if-eqz v1, :cond_22

    .line 1038
    .line 1039
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->k:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 1040
    .line 1041
    if-eqz v2, :cond_21

    .line 1042
    .line 1043
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_21
    move-object/from16 v3, p2

    .line 1047
    .line 1048
    :goto_19
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_22
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw p2

    .line 1056
    :cond_23
    const-string v1, "offerImage"

    .line 1057
    .line 1058
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw p2

    .line 1062
    :cond_24
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw p2

    .line 1066
    :cond_25
    const-string v1, "descriptionTextView"

    .line 1067
    .line 1068
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw p2

    .line 1072
    :cond_26
    const-string v1, "titleTextView"

    .line 1073
    .line 1074
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw p2

    .line 1078
    :cond_27
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw p2

    .line 1082
    :cond_28
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw p2

    .line 1086
    :cond_29
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw p2

    .line 1090
    :cond_2a
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw p2

    .line 1094
    :cond_2b
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw p2

    .line 1098
    :cond_2c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw p2

    .line 1102
    :cond_2d
    const-string v1, "businessAvatars"

    .line 1103
    .line 1104
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw p2

    .line 1108
    :cond_2e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw p2

    .line 1112
    :cond_2f
    const-string v1, "closeButton"

    .line 1113
    .line 1114
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw p2
.end method

.method public final p7()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q7(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "parse(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v1, "android.intent.action.VIEW"

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/yelp/android/x/d$d;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f040162

    .line 61
    .line 62
    .line 63
    filled-new-array {v3}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f060596

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/x/d$d;->b()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
