.class public final Lcom/yelp/android/messaging/inbox/InboxFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "InboxFragment.kt"

# interfaces
.implements Lcom/yelp/android/e61/b;
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/messaging/inbox/InboxFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/e61/b;",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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
.field public final synthetic n:Lcom/yelp/android/vf1/k;

.field public o:Lcom/yelp/android/e61/n;

.field public p:Lcom/yelp/android/e61/k;

.field public q:Lcom/yelp/android/e61/f;

.field public r:Lcom/yelp/android/o51/h;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Landroidx/appcompat/widget/Toolbar;

.field public u:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 5
    .line 6
    const-string v1, "inbox"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->n:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->u()Lcom/yelp/android/m22/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const v2, 0x7f13076a

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/m22/b;->a(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->r:Lcom/yelp/android/o51/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->ProjectInbox:Lcom/yelp/android/analytics/iris/IriSource;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/o51/h;->k2(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final V4(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    const-string v0, "inboxItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->q:Lcom/yelp/android/e61/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_a

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/c91/a;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->p:Lcom/yelp/android/e61/k;

    .line 42
    .line 43
    if-eqz v4, :cond_9

    .line 44
    .line 45
    const-string v5, "item"

    .line 46
    .line 47
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Lcom/yelp/android/c91/a;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    instance-of v3, v5, Lcom/yelp/android/l91/p;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v5, Lcom/yelp/android/l91/p;

    .line 63
    .line 64
    iget-object v3, v5, Lcom/yelp/android/l91/p;->a:Lcom/yelp/android/l71/l;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move-object v6, v1

    .line 74
    :goto_1
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, v3, Lcom/yelp/android/l71/j1;->a:Lcom/yelp/android/l71/p;

    .line 77
    .line 78
    move-object v7, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object v7, v1

    .line 81
    :goto_2
    iget-object v8, v5, Lcom/yelp/android/l91/p;->b:Lcom/yelp/android/l91/i;

    .line 82
    .line 83
    iget-boolean v9, v5, Lcom/yelp/android/l91/p;->e:Z

    .line 84
    .line 85
    move-object v5, v6

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/e61/k;->a(Ljava/lang/String;ZLcom/yelp/android/l91/g;Lcom/yelp/android/l91/i;ZLjava/lang/String;)Lcom/yelp/android/e61/j;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_7

    .line 92
    :cond_2
    instance-of v3, v5, Lcom/yelp/android/db1/c;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    check-cast v5, Lcom/yelp/android/db1/c;

    .line 97
    .line 98
    iget-object v3, v5, Lcom/yelp/android/db1/c;->a:Lcom/yelp/android/l71/l;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v6, v1

    .line 108
    :goto_3
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v3, Lcom/yelp/android/l71/j1;->a:Lcom/yelp/android/l71/p;

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move-object v7, v1

    .line 115
    :goto_4
    iget-object v8, v5, Lcom/yelp/android/db1/c;->b:Lcom/yelp/android/l91/i;

    .line 116
    .line 117
    iget-boolean v9, v5, Lcom/yelp/android/db1/c;->e:Z

    .line 118
    .line 119
    move-object v5, v6

    .line 120
    const/4 v6, 0x1

    .line 121
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/e61/k;->a(Ljava/lang/String;ZLcom/yelp/android/l91/g;Lcom/yelp/android/l91/i;ZLjava/lang/String;)Lcom/yelp/android/e61/j;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_7

    .line 126
    :cond_5
    instance-of v3, v5, Lcom/yelp/android/c91/d;

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    check-cast v5, Lcom/yelp/android/c91/d;

    .line 131
    .line 132
    iget-object v3, v5, Lcom/yelp/android/c91/d;->a:Lcom/yelp/android/na1/b;

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget-object v6, v3, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move-object v6, v1

    .line 140
    :goto_5
    if-eqz v3, :cond_7

    .line 141
    .line 142
    iget-object v3, v3, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 143
    .line 144
    move-object v7, v3

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move-object v7, v1

    .line 147
    :goto_6
    iget-object v8, v5, Lcom/yelp/android/c91/d;->b:Lcom/yelp/android/l91/i;

    .line 148
    .line 149
    iget-boolean v9, v5, Lcom/yelp/android/c91/d;->d:Z

    .line 150
    .line 151
    move-object v5, v6

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/e61/k;->a(Ljava/lang/String;ZLcom/yelp/android/l91/g;Lcom/yelp/android/l91/i;ZLjava/lang/String;)Lcom/yelp/android/e61/j;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    new-instance v4, Lcom/yelp/android/e61/j;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const-string v5, ""

    .line 163
    .line 164
    const-string v6, ""

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const-string v8, ""

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/e61/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 171
    .line 172
    .line 173
    move-object v3, v4

    .line 174
    :goto_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_9
    const-string p1, "viewModelMapper"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_a
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    const-string p1, "itemComponent"

    .line 190
    .line 191
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method

.method public final X3(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->n:Lcom/yelp/android/vf1/k;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/d71/b;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->c(Lcom/yelp/android/g22/a;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/d71/b;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->c(Lcom/yelp/android/g22/a;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 68
    .line 69
    :cond_2
    :goto_0
    new-instance v0, Lcom/yelp/android/e61/e;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/yelp/android/e61/e;-><init>(Lcom/yelp/android/messaging/inbox/InboxFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->n:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->n:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->q:Lcom/yelp/android/e61/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/PaginatingListComponent;->L5(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "itemComponent"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->q:Lcom/yelp/android/e61/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/PaginatingListComponent;->L5(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "itemComponent"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/e61/k;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/e61/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->p:Lcom/yelp/android/e61/k;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/yelp/android/o51/h;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/o51/h;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->r:Lcom/yelp/android/o51/h;

    .line 39
    .line 40
    const/high16 v0, 0x10a0000

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->u:Landroid/view/animation/Animation;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "The containing Fragment must implement the MessagingScreenListener interface!"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Lcom/yelp/android/c91/c;

    .line 5
    .line 6
    invoke-direct {v3}, Lcom/yelp/android/c91/c;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v5, Lcom/yelp/android/ag/g6;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v5, Lcom/yelp/android/ag/g6;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/p61/a;->a:Lcom/yelp/android/p61/a;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/yelp/android/jd2/b;

    .line 23
    .line 24
    const-class v1, Lcom/yelp/android/dz/b;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v8, v0, v8}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/e61/n;

    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/e61/h;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/yelp/android/e61/h;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/e61/n;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/messaging/inbox/InboxFragment;Lcom/yelp/android/c91/c;Lcom/yelp/android/e61/h;Lcom/yelp/android/ag/g6;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v2, Lcom/yelp/android/messaging/inbox/InboxFragment;->o:Lcom/yelp/android/e61/n;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lcom/yelp/android/messaging/inbox/InboxFragment;->o:Lcom/yelp/android/e61/n;

    .line 91
    .line 92
    const-string v0, "presenter"

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    iput-boolean v1, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/e61/f;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-direct {v1, p1}, Lcom/yelp/android/e61/f;-><init>(Lcom/yelp/android/e61/n;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v2, Lcom/yelp/android/messaging/inbox/InboxFragment;->q:Lcom/yelp/android/e61/f;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v8

    .line 113
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v8
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d078b

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const-string p1, "recyclerView"

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const p3, 0x7f0a1486

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {p3, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lcom/yelp/android/wz/b;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-direct {p3, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->q:Lcom/yelp/android/e61/f;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_2
    const-string p1, "itemComponent"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->t:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v1, 0x7f1309c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class p2, Lcom/yelp/android/kc1/o;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, p2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    sget-object p2, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingInbox:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const p2, 0x7f0a095c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->t:Landroidx/appcompat/widget/Toolbar;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->t:Landroidx/appcompat/widget/Toolbar;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const p2, 0x7f0e0015

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->r(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->t:Landroidx/appcompat/widget/Toolbar;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance p2, Lcom/yelp/android/e61/d;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/yelp/android/e61/d;-><init>(Lcom/yelp/android/messaging/inbox/InboxFragment;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p1, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/Toolbar$f;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final r4()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_MESSAGES_IN_INBOX:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r6()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/messaging/inbox/InboxFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "recyclerView"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1
.end method
