.class public final synthetic Lcom/yelp/android/ib0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ib0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ib0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/ib0/a;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ib0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/xa0/d;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    const-string v0, "error"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->UNABLE_TO_FETCH_POSTS:Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v2, Lcom/yelp/android/xa0/d;->t:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "BusinessPageBusinessPostComponent"

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 52
    .line 53
    const/16 v1, 0x3e9

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x21

    .line 64
    .line 65
    const-string v5, "KEY_RAX_ABANDONMENT_CALL_BIZ_DATA"

    .line 66
    .line 67
    if-lt v3, v4, :cond_0

    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/kb0/a;->a(Landroid/content/Intent;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/yelp/android/br1/i;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yelp/android/br1/i;

    .line 81
    .line 82
    :goto_0
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v3, v1, Lcom/yelp/android/br1/i;->f:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_AD:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v3, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 111
    .line 112
    invoke-direct {v3}, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 116
    .line 117
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v4}, [Lcom/yelp/android/v62/k;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v4, "TAG_RAX_ABANDONMENT_CALL_BIZ_BOTTOM_SHEET"

    .line 136
    .line 137
    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v1, p1, v0, v2}, Lcom/yelp/android/support/YelpActivity;->updateActivityResultSubject(IILandroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 154
    .line 155
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v2, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_2
    check-cast v2, Lcom/yelp/android/ib0/l;

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v2, Lcom/yelp/android/ib0/l;->v:Lcom/yelp/android/m90/a;

    .line 185
    .line 186
    iget-object v0, v2, Lcom/yelp/android/ib0/l;->l:Lcom/yelp/android/m90/d;

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    aput-object p1, v1, v3

    .line 193
    .line 194
    const/4 p1, 0x1

    .line 195
    aput-object v0, v1, p1

    .line 196
    .line 197
    invoke-static {v2, v1}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
