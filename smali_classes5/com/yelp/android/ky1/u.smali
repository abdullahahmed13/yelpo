.class public final synthetic Lcom/yelp/android/ky1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/u;->a:Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    :goto_0
    invoke-static {p3}, Lcom/yelp/android/d12/d2;->h(Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object p1, p0, Lcom/yelp/android/ky1/u;->a:Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;->o:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_5

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/ky1/m;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v2, -0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ky1/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-boolean p3, p1, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;->n:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    new-instance p3, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 75
    .line 76
    invoke-direct {p3}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2, v0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->P7(Ljava/lang/String;Lcom/yelp/android/ky1/m;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "selected_tab"

    .line 91
    .line 92
    const-string v4, "search_results"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "search_term"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v3, v1, v7}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q7(Ljava/lang/String;Lcom/yelp/android/ky1/m;Ljava/lang/String;)Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_1
    new-instance v0, Landroidx/fragment/app/a;

    .line 108
    .line 109
    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f0a0549

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2, p3, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 122
    .line 123
    .line 124
    new-instance p2, Lcom/yelp/android/u1/a;

    .line 125
    .line 126
    invoke-direct {p2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p3, "biz_id"

    .line 130
    .line 131
    invoke-virtual {p2, p3, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string p3, "search_query"

    .line 135
    .line 136
    invoke-virtual {p2, p3, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object p3, p1, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;->s:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lcom/yelp/android/kc1/o;

    .line 146
    .line 147
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoSearch:Lcom/yelp/android/analytics/iris/EventIri;

    .line 148
    .line 149
    invoke-virtual {p3, v9, v2, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    move-object v3, p2

    .line 159
    check-cast v3, Lcom/yelp/android/wy/a;

    .line 160
    .line 161
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingType;->PHOTOS_SEARCH:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 162
    .line 163
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 164
    .line 165
    sget-object v8, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->PHOTOS_SEARCH:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;->M7()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    return p1

    .line 177
    :cond_6
    :goto_2
    return v0
.end method
