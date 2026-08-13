.class public final synthetic Lcom/yelp/android/fh/w2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh/w2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/w2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$d;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$d;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/wy0/l;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 29
    .line 30
    const-class v3, Lcom/yelp/android/qy0/q;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v4, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-string v2, "extra_current_sort_type"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v0, v1

    .line 95
    :goto_2
    instance-of v2, v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 101
    .line 102
    :cond_2
    if-nez v1, :cond_3

    .line 103
    .line 104
    sget-object v1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->CHRONOLOGICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 105
    .line 106
    :cond_3
    return-object v1

    .line 107
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$c;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/a$o$c;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/yelp/android/s51/e;

    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/x62/c;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/yelp/android/x62/c;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/s51/e;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v3, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    sget-object v2, Lcom/yelp/android/lq1/a;->c:Lcom/yelp/android/e22/a;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yelp/android/profile/ui/UserProfileMviFragment;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/yelp/android/fh/y2;

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/fh/y2;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    instance-of v3, v0, Lcom/yelp/android/jd2/b;

    .line 170
    .line 171
    const-class v4, Lcom/yelp/android/xy/e;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    move-object v3, v0

    .line 177
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 178
    .line 179
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_3
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 184
    .line 185
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v2, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/profile/ui/UserProfileMviFragment;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 204
    .line 205
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/fh/w2;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/braze/storage/p;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
