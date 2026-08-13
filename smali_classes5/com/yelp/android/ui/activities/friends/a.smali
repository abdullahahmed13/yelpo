.class public final Lcom/yelp/android/ui/activities/friends/a;
.super Landroid/os/AsyncTask;
.source "FindFriendsFBContactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/d12/m$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/a;->c:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui/activities/friends/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ui/activities/friends/a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/a;->c:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_2

    .line 63
    .line 64
    const-string v5, ","

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 84
    .line 85
    const-string v8, "contact_id"

    .line 86
    .line 87
    const-string v9, "data1"

    .line 88
    .line 89
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "mimetype=\'vnd.android.cursor.item/email_v2\' AND data1 IN ("

    .line 94
    .line 95
    const-string v6, ")"

    .line 96
    .line 97
    invoke-static {v5, p1, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 108
    .line 109
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/d12/t;->b(Landroid/database/Cursor;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :cond_4
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    new-instance v7, Lcom/yelp/android/d12/t$a;

    .line 133
    .line 134
    sget-object v8, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v8, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v7, v5}, Lcom/yelp/android/d12/t$a;-><init>(Landroid/net/Uri;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v7, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/d12/t;->a(Landroid/database/Cursor;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v2

    .line 169
    :goto_2
    new-instance v2, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/high16 v4, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/yelp/android/d12/m$a;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v7, v5, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/m$a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object v6, v5, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 229
    .line 230
    :cond_8
    iget-object v6, v5, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    return-object v2

    .line 255
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/d12/t;->a(Landroid/database/Cursor;)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/a;->c:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/zw1/a;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/yelp/android/zw1/a;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/zw1/a;->e(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FRIENDS_IN_CONTACTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->H:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->H:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
