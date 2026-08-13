.class public final synthetic Lcom/yelp/android/ce1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ce1/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lcom/yelp/android/ce1/a0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ce1/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/tg1/g;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/tg1/g;->d:Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;->b:Z

    .line 13
    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/tg1/g;->e:Lcom/yelp/android/iz/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/preferences/ui/core/addprefpage/a$c;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/tg1/g;->f:Lcom/yelp/android/vg1/d$b;

    .line 27
    .line 28
    const-string v5, "viewModel"

    .line 29
    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    iget-object v6, v4, Lcom/yelp/android/vg1/d$b;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/vg1/d$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/yelp/android/preferences/ui/tile/PreferencesV2HeartToggle;->b:Z

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "notsure"

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v9, v6

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    const-string v10, "true"

    .line 61
    .line 62
    invoke-static {v9, v10, v7}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v6, v2

    .line 70
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v9, v6

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v9, v8, v7}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v6, v2

    .line 98
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    :goto_2
    if-nez v6, :cond_6

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/tg1/g;->f:Lcom/yelp/android/vg1/d$b;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/vg1/d$b;->a:Ljava/lang/String;

    .line 107
    .line 108
    filled-new-array {p1, v8}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "%s.%s"

    .line 118
    .line 119
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_6
    :goto_3
    invoke-direct {v3, v4, v6}, Lcom/yelp/android/preferences/ui/core/addprefpage/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_8
    const-string p1, "eventBus"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ce1/a0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lcom/yelp/android/bento/components/sectionfooter/PabloSectionFooterComponentViewHolder;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionfooter/PabloSectionFooterComponentViewHolder;->b:Lcom/yelp/android/t00/c;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/yelp/android/t00/c;->a()V

    .line 154
    .line 155
    .line 156
    :cond_9
    return-void

    .line 157
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ce1/a0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->e:Lcom/yelp/android/i72/a;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ce1/a0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 170
    .line 171
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/de1/c;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    new-instance v1, Lcom/yelp/android/wd1/a$c;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/wd1/a$c;-><init>(Ljava/lang/String;Lcom/hcaptcha/sdk/a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
