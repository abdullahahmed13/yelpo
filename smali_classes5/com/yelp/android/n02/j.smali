.class public final synthetic Lcom/yelp/android/n02/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$f;
.implements Lcom/yelp/android/rm/a$a;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n02/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n02/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/qm/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/qm/c;->e()Lcom/yelp/android/mm/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n02/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/talk/TalkFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v2, 0x7f0a11e7

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/jh0/a;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/jh0/a;->c6()V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_0
    const-string p1, "tabHost"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v3

    .line 48
    :cond_1
    const v2, 0x7f0a11e4

    .line 49
    .line 50
    .line 51
    if-ne p1, v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget v1, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;->h:I

    .line 68
    .line 69
    new-instance v1, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v2, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;

    .line 72
    .line 73
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x44f

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    return v4

    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const-string v2, "requireActivity(...)"

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->TALK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 116
    .line 117
    const-string v2, "entryPoint"

    .line 118
    .line 119
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lcom/yelp/android/y41/x$b;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0xa

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v5}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    return v4

    .line 140
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const p1, 0x7f1305c1

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1, v3, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/16 v1, 0x439

    .line 182
    .line 183
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return v4

    .line 187
    :cond_5
    const v1, 0x7f0a11e8

    .line 188
    .line 189
    .line 190
    if-ne p1, v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const v1, 0x7f131222

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {p1, v1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->N7(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/16 v1, 0x450

    .line 208
    .line 209
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 210
    .line 211
    .line 212
    return v4

    .line 213
    :cond_6
    const/4 p1, 0x0

    .line 214
    return p1
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n02/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/waitlist/placeinline/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 8
    .line 9
    const-string v2, "reservation_id"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/waitlist/placeinline/d;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/fv1/a;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/yelp/android/fv1/a;->a(Ljava/lang/String;)Lcom/yelp/android/h52/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const-string v3, "home_screen_refresh_request"

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/g$a;->a:Lcom/yelp/android/waitlist/placeinline/g$a;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
