.class public final Lcom/yelp/android/rn0/v;
.super Ljava/lang/Object;
.source "CollectionToastManager.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iriEventSource"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/rn0/v;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/rn0/v;->b:Landroid/view/View;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/rn0/v;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/rn0/v;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lcom/yelp/android/cookbook/CookbookAlert;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    iget-object v3, p0, Lcom/yelp/android/rn0/v;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f1401fe

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const v5, 0x7f13090d

    .line 26
    .line 27
    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v2, 0x7f131142

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/ff/a;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ff/a;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v2, 0x7f131143

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/yelp/android/fe1/b;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/fe1/b;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 143
    .line 144
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const v3, 0x7f131141

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v2, 0x7f1311ad

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/yelp/android/rn0/r;

    .line 173
    .line 174
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/rn0/r;-><init>(Lcom/yelp/android/rn0/v;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v2, 0x7f1300f4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->w(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/yelp/android/rn0/s;

    .line 195
    .line 196
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/rn0/s;-><init>(Lcom/yelp/android/rn0/v;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->D(Lcom/yelp/android/i72/l;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public final b(Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rn0/v;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/yelp/android/rn0/t;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/rn0/t;-><init>(Lcom/yelp/android/rn0/v;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "ADD_NOTE_RESULT"

    .line 25
    .line 26
    invoke-virtual {v3, v5, v1, v4}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/rn0/v;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v3, 0x18

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/rn0/v;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v4, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment$a;->a(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Lcom/yelp/android/model/collections/network/Collection;)V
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
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/x41/a;->b()Lcom/yelp/android/qf0/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/rn0/v;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/qf0/c;->a(Landroid/content/Context;Lcom/yelp/android/model/collections/network/Collection;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
