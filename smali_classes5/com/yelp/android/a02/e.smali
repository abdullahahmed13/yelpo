.class public final Lcom/yelp/android/a02/e;
.super Lcom/yelp/android/t52/d;
.source "ActivityReviewPager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/k<",
        "Ljava/util/List<",
        "Lcom/yelp/android/a02/m;",
        ">;",
        "Ljava/util/List<",
        "Ljava/util/Locale;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a02/e;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/a02/e;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a02/e;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/a02/m;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->B:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->C:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "reviews_source"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->w:Ljava/util/Locale;

    .line 58
    .line 59
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->w:Ljava/util/Locale;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->w:Ljava/util/Locale;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v2, "business_review_id"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v7, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 101
    .line 102
    new-instance v3, Lcom/yelp/android/id1/a;

    .line 103
    .line 104
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->I:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->j:Lcom/yelp/android/jb1/g;

    .line 117
    .line 118
    iget-object v10, v2, Lcom/yelp/android/jb1/g;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v2, Lcom/yelp/android/jb1/g;->c:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x1

    .line 124
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/id1/a;-><init>(Ljava/lang/String;IILjava/util/Locale;Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;ZLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->D:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->t()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, v3, Lcom/yelp/android/pd1/f;->e:Lcom/yelp/android/mb2/e;

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    iget-boolean v2, v2, Lcom/yelp/android/mb2/e;->p:Z

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    if-eq v4, v2, :cond_3

    .line 145
    .line 146
    :cond_2
    const-string v2, "selected_review_id"

    .line 147
    .line 148
    invoke-virtual {v3, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->G:Lcom/yelp/android/id1/a;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "Cannot change a completed request"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->R7()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->C:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 v2, 0x0

    .line 181
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/util/Locale;

    .line 192
    .line 193
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->B:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Integer;

    .line 200
    .line 201
    if-lez v1, :cond_5

    .line 202
    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    iget-object v5, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 206
    .line 207
    new-instance v6, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 208
    .line 209
    invoke-direct {v6, v1, v3, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;-><init>(ILjava/util/Locale;Ljava/util/Locale;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/2addr v1, v2

    .line 220
    move-object v2, v3

    .line 221
    goto :goto_1

    .line 222
    :cond_6
    new-instance p1, Lcom/yelp/android/a02/f;

    .line 223
    .line 224
    invoke-direct {p1, v0}, Lcom/yelp/android/a02/f;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "com.yelp.android.review.state.update"

    .line 228
    .line 229
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcom/yelp/android/a02/g;

    .line 233
    .line 234
    invoke-direct {p1, v0}, Lcom/yelp/android/a02/g;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "com.yelp.android.review.translate"

    .line 238
    .line 239
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
