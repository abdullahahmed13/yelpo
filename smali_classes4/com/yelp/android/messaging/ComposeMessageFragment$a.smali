.class public final Lcom/yelp/android/messaging/ComposeMessageFragment$a;
.super Lcom/yelp/android/t52/d;
.source "ComposeMessageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/ComposeMessageFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/messaging/ComposeMessageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$a;->b:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f1312c1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m22/b;->a(II)V

    .line 28
    .line 29
    .line 30
    const-string v0, "Messaging"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    new-instance v3, Lcom/yelp/android/na1/b;

    .line 30
    .line 31
    iget-object v4, p1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p1, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v7, Lcom/yelp/android/na1/n;

    .line 42
    .line 43
    iget-object v8, v2, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v2, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v7, v8, v9, v2}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v7

    .line 53
    :goto_1
    iget v9, p1, Lcom/yelp/android/qa1/f;->C:I

    .line 54
    .line 55
    iget v10, p1, Lcom/yelp/android/qa1/f;->J:I

    .line 56
    .line 57
    iget v11, p1, Lcom/yelp/android/qa1/f;->E:I

    .line 58
    .line 59
    iget v12, p1, Lcom/yelp/android/qa1/f;->S:I

    .line 60
    .line 61
    iget-object v13, p1, Lcom/yelp/android/qa1/f;->K0:[I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment$a;->b:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 68
    .line 69
    iput-object v3, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->x:Lcom/yelp/android/na1/b;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "args_message"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->v:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/messaging/ComposeMessageFragment;->O7()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 107
    .line 108
    iget-object v2, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->x:Lcom/yelp/android/na1/b;

    .line 109
    .line 110
    iput-object v2, v1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 111
    .line 112
    iput-boolean v0, v1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 113
    .line 114
    iput-boolean v0, v1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b(Lcom/yelp/android/na1/b;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x5

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v4, "is_editable"

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iput-boolean v4, v2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 146
    .line 147
    const-string v4, "animation_performed"

    .line 148
    .line 149
    iget-boolean v5, v2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 150
    .line 151
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput-boolean v4, v2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 156
    .line 157
    const-string v4, "last_clicked_user"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/yelp/android/na1/b;

    .line 164
    .line 165
    iput-object v3, v2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b(Lcom/yelp/android/na1/b;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->t:Lcom/yelp/android/yc1/e;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->u()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    :cond_5
    iget-object v2, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->r:Lcom/yelp/android/yc1/k;

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->u()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_7

    .line 189
    .line 190
    :cond_6
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    iget-object v0, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string v1, "saved_empty_view_visible"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/messaging/ComposeMessageFragment;->n7()V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method
