.class public final Lcom/yelp/android/y51/n;
.super Ljava/lang/Object;
.source "MessageComposerDelegate.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/my1/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;

.field public final c:Lcom/yelp/android/iz/g;

.field public final d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final e:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final f:Landroid/widget/EditText;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/os/Handler;

.field public final i:Lcom/yelp/android/y51/i;

.field public final j:Lcom/yelp/android/hq1/h;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/y51/n;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/y51/n;->b:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/y51/n;->c:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    new-instance p2, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/y51/n;->h:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/y51/i;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/y51/i;-><init>(Lcom/yelp/android/y51/n;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/y51/n;->i:Lcom/yelp/android/y51/i;

    .line 32
    .line 33
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ds/t0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ds/t0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/y51/n;->k:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/bd0/a;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bd0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/y51/n;->l:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/bd0/b;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bd0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/yelp/android/y51/n;->m:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/hq1/h;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/u51/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "getContext(...)"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/yelp/android/u51/d;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {p2, p0, p3, v1, v0}, Lcom/yelp/android/hq1/h;-><init>(Lcom/yelp/android/my1/a;Landroidx/lifecycle/Lifecycle;ZLcom/yelp/android/u51/d;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/yelp/android/y51/n;->j:Lcom/yelp/android/hq1/h;

    .line 94
    .line 95
    invoke-virtual {p4, p3}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/y51/k;

    .line 99
    .line 100
    const-string v7, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v3, 0x1

    .line 104
    const-class v5, Lcom/yelp/android/y51/n;

    .line 105
    .line 106
    const-string v6, "handleStates"

    .line 107
    .line 108
    move-object v4, p0

    .line 109
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v2}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 113
    .line 114
    .line 115
    const p3, 0x7f0a015c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    const p4, 0x7f0a0569

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 132
    .line 133
    iget-object p4, p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 134
    .line 135
    iget-object v0, p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->a:Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object p4, v4, Lcom/yelp/android/y51/n;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 143
    .line 144
    iput-object v0, v4, Lcom/yelp/android/y51/n;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 145
    .line 146
    iput-object p1, v4, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 147
    .line 148
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-gtz p1, :cond_0

    .line 155
    .line 156
    new-instance p1, Lcom/yelp/android/l12/a;

    .line 157
    .line 158
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    const v0, 0x7f0704ad

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    invoke-direct {p1, p4}, Lcom/yelp/android/l12/a;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 173
    .line 174
    .line 175
    :cond_0
    iput-object p3, v4, Lcom/yelp/android/y51/n;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    iget-object p1, v4, Lcom/yelp/android/y51/n;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 178
    .line 179
    if-eqz p1, :cond_1

    .line 180
    .line 181
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationSend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 182
    .line 183
    new-instance p4, Lcom/yelp/android/y51/m;

    .line 184
    .line 185
    invoke-direct {p4, p0, p3}, Lcom/yelp/android/y51/m;-><init>(Lcom/yelp/android/y51/n;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    iget-object p1, v4, Lcom/yelp/android/y51/n;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 192
    .line 193
    iget-object p3, v4, Lcom/yelp/android/y51/n;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/hq1/h;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p5}, Lcom/yelp/android/hq1/h;->c(Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v4, Lcom/yelp/android/y51/n;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 202
    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    new-instance p2, Lcom/yelp/android/bc0/w;

    .line 206
    .line 207
    const/4 p3, 0x2

    .line 208
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bc0/w;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    iget-object p1, v4, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 215
    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    new-instance p2, Lcom/yelp/android/y51/l;

    .line 219
    .line 220
    invoke-direct {p2, p0}, Lcom/yelp/android/y51/l;-><init>(Lcom/yelp/android/y51/n;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/y51/n;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u51/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y51/n;->j:Lcom/yelp/android/hq1/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/u51/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/y51/n;->c:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/y51/n;->g(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lcom/yelp/android/hq1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/n;->j:Lcom/yelp/android/hq1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x421

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/y51/n;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/d61/c;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/y51/n;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, p1}, Lcom/yelp/android/or1/e;->a(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    move-object p2, p1

    .line 41
    check-cast p2, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p2, Lcom/yelp/android/v51/x3;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/yelp/android/v51/x3;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/y51/n;->c:Lcom/yelp/android/iz/g;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/y51/n;->j:Lcom/yelp/android/hq1/h;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/hq1/h;->d(IILandroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/n;->j:Lcom/yelp/android/hq1/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v1, "extra_message_attachments"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/n;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y51/n;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/n;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/v51/h2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-direct {p1, v0}, Lcom/yelp/android/v51/h2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/y51/n;->c:Lcom/yelp/android/iz/g;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/y51/n;->h:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/y51/n;->i:Lcom/yelp/android/y51/i;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/y51/n;->b:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
