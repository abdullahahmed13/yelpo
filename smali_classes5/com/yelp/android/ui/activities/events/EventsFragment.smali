.class public Lcom/yelp/android/ui/activities/events/EventsFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "EventsFragment.java"


# instance fields
.field public final C:Ljava/lang/Object;

.field public D:Lcom/yelp/android/oc1/k;

.field public E:Z

.field public F:Lcom/yelp/android/ui/activities/events/EventsLandingFragment;

.field public G:Lcom/yelp/android/d12/i1;

.field public H:Ljava/util/ArrayList;

.field public I:Lcom/yelp/android/util/exceptions/YelpException;

.field public final J:Lcom/yelp/android/ui/activities/events/EventsFragment$a;

.field public final K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

.field public final L:Lcom/yelp/android/ui/activities/events/EventsFragment$e;

.field public final M:Lcom/yelp/android/ui/activities/events/EventsFragment$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->C:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventsFragment$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventsFragment$a;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->J:Lcom/yelp/android/ui/activities/events/EventsFragment$a;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventsFragment$d;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventsFragment$e;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventsFragment$e;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->L:Lcom/yelp/android/ui/activities/events/EventsFragment$e;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventsFragment$f;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventsFragment$f;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->M:Lcom/yelp/android/ui/activities/events/EventsFragment$f;

    .line 40
    .line 41
    return-void
.end method

.method public static T7(Lcom/yelp/android/ui/activities/events/EventsFragment;Ljava/util/List;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/d12/i1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->G:Lcom/yelp/android/d12/i1;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->H:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/l81/c;

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/vx1/b;

    .line 39
    .line 40
    invoke-direct {v3, v2, p0}, Lcom/yelp/android/vx1/b;-><init>(Lcom/yelp/android/l81/c;Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    if-ne v1, v4, :cond_1

    .line 55
    .line 56
    move v4, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget v4, Lcom/yelp/android/ay/u;->d:I

    .line 59
    .line 60
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->G:Lcom/yelp/android/d12/i1;

    .line 61
    .line 62
    iget-object v6, v2, Lcom/yelp/android/l81/g;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v9, v2, Lcom/yelp/android/l81/g;->e:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    new-instance v8, Lcom/yelp/android/kz1/g;

    .line 73
    .line 74
    const v7, 0x7f0a06f8

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v3, v7, v0, v4}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/yelp/android/d12/i1$c;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const v11, 0x7f0403f3

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Lcom/yelp/android/l81/g;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string p1, "Cannot pass a null title to the SectionBuilder constructor."

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->G:Lcom/yelp/android/d12/i1;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 119
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_EVENTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 123
    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 10
    .line 11
    iget-wide p2, p1, Lcom/yelp/android/model/events/network/a;->G:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p2, p2, v0

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/vx1/b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/vx1/b;->f:Lcom/yelp/android/l81/c;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/l81/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->F:Lcom/yelp/android/ui/activities/events/EventsLandingFragment;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/yelp/android/l81/g;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/yelp/android/model/events/network/Event;

    .line 82
    .line 83
    iget-object v4, p1, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->o:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yelp/android/cv0/b;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v3}, Lcom/yelp/android/cv0/b;->e(Lcom/yelp/android/model/events/network/Event;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v3, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->p:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 119
    .line 120
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->EventSectionsMore:Lcom/yelp/android/analytics/iris/EventIri;

    .line 121
    .line 122
    const-string v4, "section_alias"

    .line 123
    .line 124
    iget-object v5, v0, Lcom/yelp/android/l81/g;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/yelp/android/l81/g;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget v0, v0, Lcom/yelp/android/l81/g;->f:I

    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 134
    .line 135
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v4, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v5, "event_ids"

    .line 144
    .line 145
    invoke-virtual {v4, v5, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    const-string p2, "event_types"

    .line 149
    .line 150
    invoke-virtual {v4, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    const-string p2, "event_section_alias"

    .line 154
    .line 155
    invoke-virtual {v4, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p2, "total_event_count"

    .line 159
    .line 160
    invoke-virtual {v4, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p2, Landroidx/fragment/app/a;

    .line 174
    .line 175
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f0a0700

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-virtual {p2, p1, v3, p3, v0}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Landroidx/fragment/app/a;->f()I

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->H:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/yelp/android/vx1/b;

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/vx1/b;->getCount()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ge v1, v2, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/yelp/android/vx1/b;->h(I)Lcom/yelp/android/model/events/network/Event;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2}, Lcom/yelp/android/model/events/network/Event;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    iget-object p3, v0, Lcom/yelp/android/vx1/b;->f:Lcom/yelp/android/l81/c;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    :goto_2
    if-eqz p3, :cond_3

    .line 234
    .line 235
    :cond_6
    if-eqz p3, :cond_7

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object p3, p3, Lcom/yelp/android/l81/g;->d:Ljava/lang/String;

    .line 242
    .line 243
    sget v0, Lcom/yelp/android/ui/activities/events/ActivityEventPage;->b:I

    .line 244
    .line 245
    new-instance v0, Landroid/content/Intent;

    .line 246
    .line 247
    const-class v1, Lcom/yelp/android/ui/activities/events/ActivityEventPage;

    .line 248
    .line 249
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    const-string p2, "extra.event.id"

    .line 253
    .line 254
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string p2, "extra.event.type"

    .line 260
    .line 261
    iget-object p1, p1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 262
    .line 263
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string p1, "extra_section_alias"

    .line 267
    .line 268
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    return-void
.end method

.method public final U7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/oc1/k;

    .line 16
    .line 17
    const-wide/16 v1, 0x7d0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->M:Lcom/yelp/android/ui/activities/events/EventsFragment$f;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/oc1/k;-><init>(JLcom/yelp/android/ui/activities/events/EventsFragment$f;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->c0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->EventsSections:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x41d

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/ui/activities/events/EventsFragment$c;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/events/EventsFragment$c;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/util/AndroidListFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yelp/android/gu1/u;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->J:Lcom/yelp/android/ui/activities/events/EventsFragment$a;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gu1/u;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;Lcom/yelp/android/ui/activities/events/EventsFragment$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "my_events_request_tag"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xfa

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/ay/r;->g([Ljava/lang/String;[I)Lcom/yelp/android/u1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventsFragment;->U7()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->M:Lcom/yelp/android/ui/activities/events/EventsFragment$f;

    .line 7
    .line 8
    const-string v2, "my_events_request_tag"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->L7(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/oc1/k;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 17
    .line 18
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_finished"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->E:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    const-string v1, "has_saved_error"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, "saved_error"

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/util/AndroidListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventsFragment;->U7()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "request_finished"

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->E:Z

    .line 22
    .line 23
    const-string p1, "has_saved_error"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string p1, "saved_error"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/g22/a;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 42
    .line 43
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 48
    .line 49
    :cond_2
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->E:Z

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->C:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/kv0/a;->H()Lcom/yelp/android/y42/r;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/yelp/android/ui/activities/events/EventsFragment$b;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/events/EventsFragment$b;-><init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpFragment;->J7(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    .line 91
    :goto_0
    const-string p1, "com.yelp.android.events.update"

    .line 92
    .line 93
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventsFragment;->J:Lcom/yelp/android/ui/activities/events/EventsFragment$a;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
