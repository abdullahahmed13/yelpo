.class public final Lcom/yelp/android/z51/f1;
.super Ljava/lang/Object;
.source "ToolbarDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Lcom/yelp/android/messaging/MessagingActionsHelper;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/q91/a;

.field public f:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/MessagingActionsHelper;)V
    .locals 7

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/z51/f1;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 10
    .line 11
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/z51/f1$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/z51/f1$b;-><init>(Lcom/yelp/android/z51/f1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/z51/f1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/z51/f1$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/z51/f1$c;-><init>(Lcom/yelp/android/z51/f1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lcom/yelp/android/z51/f1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/z51/f1$a;

    .line 42
    .line 43
    const-string v5, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-class v3, Lcom/yelp/android/z51/f1;

    .line 48
    .line 49
    const-string v4, "handleStates"

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/f;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a05e0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/z51/f1;->e:Lcom/yelp/android/q91/a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const v4, 0x7f0a10eb

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_b

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/yelp/android/z51/f1;->b:Z

    .line 22
    .line 23
    if-eqz v5, :cond_b

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/z51/f1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Lcom/yelp/android/q91/a;->b(Lcom/yelp/android/model/profile/network/User;)Lcom/yelp/android/q91/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_a

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v4, v5}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const v3, 0x7f0a020d

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/z51/f1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    iget-object v6, v2, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/yelp/android/util/a;

    .line 78
    .line 79
    const v7, 0x7f130317

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/yelp/android/util/a;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/yelp/android/q91/f;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const v8, 0x7f130318

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, v8, v7}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_2
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/yelp/android/q91/f;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    xor-int/2addr v5, v6

    .line 118
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    :cond_6
    if-eqz p1, :cond_7

    .line 122
    .line 123
    const v0, 0x7f0a1361

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_7
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object p1, v2, Lcom/yelp/android/q91/i;->a:Lcom/yelp/android/model/messaging/network/BusinessUser;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/yelp/android/util/a;

    .line 141
    .line 142
    const v2, 0x7f131469

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/yelp/android/util/a;

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/yelp/android/q91/f;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v3, 0x7f13146a

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_3
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 172
    .line 173
    .line 174
    :cond_9
    if-eqz v0, :cond_d

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yelp/android/q91/f;->b()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    if-eqz p1, :cond_d

    .line 185
    .line 186
    invoke-interface {p1, v4, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_b
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    :cond_c
    if-eqz p1, :cond_d

    .line 196
    .line 197
    invoke-interface {p1, v4, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 198
    .line 199
    .line 200
    :cond_d
    return-void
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
    iget-object p1, p0, Lcom/yelp/android/z51/f1;->f:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->J(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
