.class public Lcom/yelp/android/search/ui/ActivitySearchOverlay;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Lcom/yelp/android/g02/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver;,
        Lcom/yelp/android/search/ui/ActivitySearchOverlay$m;
    }
.end annotation


# static fields
.field public static final D:Lcom/yelp/android/model/bizpage/enums/BizSource;


# instance fields
.field public final A:Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;

.field public final B:Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;

.field public final C:Lcom/yelp/android/search/ui/ActivitySearchOverlay$d;

.field public final a:Ljava/lang/Object;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/ListView;

.field public e:Lcom/yelp/android/search/ui/ActivitySearchOverlay$m;

.field public f:Lcom/yelp/android/zl1/r;

.field public g:Lcom/yelp/android/hm1/u;

.field public h:Lcom/yelp/android/hm1/v;

.field public i:Lcom/yelp/android/d12/i1;

.field public j:Lcom/yelp/android/zl1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zl1/s<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/zl1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zl1/g<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Lcom/yelp/android/analytics/iris/IriSource;

.field public o:Lcom/yelp/android/ux/e;

.field public p:[D

.field public q:Lcom/yelp/android/ui/util/SuggestionType;

.field public r:Landroid/widget/ImageView;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/yelp/android/d9/a;

.field public final w:Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;

.field public final x:Lcom/yelp/android/search/ui/ActivitySearchOverlay$k;

.field public final y:Lcom/yelp/android/search/ui/ActivitySearchOverlay$l;

.field public final z:Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/bizpage/enums/BizSource;->Suggest:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->D:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/a;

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
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->w:Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$k;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$k;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->x:Lcom/yelp/android/search/ui/ActivitySearchOverlay$k;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$l;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->y:Lcom/yelp/android/search/ui/ActivitySearchOverlay$l;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->z:Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->A:Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->B:Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$d;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->C:Lcom/yelp/android/search/ui/ActivitySearchOverlay$d;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final I7()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.yelp.android.search_text_changed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra.search_text"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "extra.location"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->v:Lcom/yelp/android/d9/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/d9/a;->c(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "extra.location"

    .line 2
    .line 3
    const-string v1, "extra.search_text"

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 6
    .line 7
    .line 8
    const-string v2, "crash the app"

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "handler"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "You crashed the Yelp app!"

    .line 27
    .line 28
    invoke-static {v3, p2}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/ro1/a;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v2, "anr the app"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_b

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "extra.search_launch_method"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, -0x1

    .line 78
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f010034

    .line 82
    .line 83
    .line 84
    const v2, 0x7f010036

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->q:Lcom/yelp/android/ui/util/SuggestionType;

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/ui/util/SuggestionType;->SEARCH:Lcom/yelp/android/ui/util/SuggestionType;

    .line 93
    .line 94
    if-ne p1, v2, :cond_a

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v2, "extra.kickoff_search"

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->Navigation:Lcom/yelp/android/analytics/iris/IriSource;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v5, 0x7f130631

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v5, 0x0

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    move-object v1, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->p:[D

    .line 147
    .line 148
    :goto_0
    check-cast v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    move-object v0, v5

    .line 157
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v4, v4, Lcom/yelp/android/fu0/a;->b:Lcom/yelp/android/lu0/a;

    .line 166
    .line 167
    invoke-virtual {v4, p0, v0}, Lcom/yelp/android/hu0/b;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-class v4, Lcom/yelp/android/cv0/u;

    .line 171
    .line 172
    const/4 v6, 0x6

    .line 173
    invoke-static {v4, v5, v6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/yelp/android/cv0/u;

    .line 178
    .line 179
    invoke-virtual {v4, p1}, Lcom/yelp/android/cv0/u;->d(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    new-instance v6, Lcom/yelp/android/o71/e;

    .line 186
    .line 187
    iget-object v7, v4, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/o71/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move-object v6, v5

    .line 196
    :goto_1
    new-instance v4, Lcom/yelp/android/network/search/SearchRequest;

    .line 197
    .line 198
    invoke-direct {v4}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v1}, Lcom/yelp/android/network/search/SearchRequest;->J0([D)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/yelp/android/model/search/network/j;

    .line 208
    .line 209
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p1}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 222
    .line 223
    iput-object p1, v4, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 224
    .line 225
    sget-object p1, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 226
    .line 227
    invoke-virtual {v4, p1}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->n:Lcom/yelp/android/analytics/iris/IriSource;

    .line 242
    .line 243
    if-eqz p1, :cond_5

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->NearbySearchBar:Lcom/yelp/android/analytics/iris/IriSource;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->NearbySearchOverlay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 262
    .line 263
    if-eqz p1, :cond_4

    .line 264
    .line 265
    invoke-interface {p1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v4, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 270
    .line 271
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->n:Lcom/yelp/android/analytics/iris/IriSource;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    sget-object p1, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 275
    .line 276
    if-eqz p1, :cond_6

    .line 277
    .line 278
    invoke-interface {p1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v4, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 283
    .line 284
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->o:Lcom/yelp/android/ux/e;

    .line 285
    .line 286
    sget-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 287
    .line 288
    if-ne p1, v0, :cond_8

    .line 289
    .line 290
    invoke-static {}, Lcom/yelp/android/y41/j0;->a()Lcom/yelp/android/y41/j0;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/yelp/android/ol1/i;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroid/content/Intent;

    .line 300
    .line 301
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v4, v2, p3}, Lcom/yelp/android/ol1/i;->c(Landroid/content/Intent;Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget-object p3, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->CHECKINS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 308
    .line 309
    invoke-static {p3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    iget-object v1, v4, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_7

    .line 320
    .line 321
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DISTANCE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 322
    .line 323
    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_7
    const-string v1, "extra.displayFeatures"

    .line 327
    .line 328
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lcom/yelp/android/ol1/i;->a:Lcom/yelp/android/zl1/f0;

    .line 332
    .line 333
    invoke-virtual {p1, v4}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 334
    .line 335
    .line 336
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 337
    .line 338
    const-class p3, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 339
    .line 340
    invoke-direct {p1, p3, v0}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    const/16 p1, 0x18

    .line 345
    .line 346
    invoke-static {v4, v2, p3, p1}, Lcom/yelp/android/ol1/f;->a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)Lcom/yelp/android/j22/a$a;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_3
    new-instance p3, Lcom/yelp/android/zl1/f0;

    .line 351
    .line 352
    invoke-direct {p3, v5}, Lcom/yelp/android/zl1/f0;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, v4}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 356
    .line 357
    .line 358
    :try_start_0
    sget-object p3, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 359
    .line 360
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->SearchOverlayToSearch:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 361
    .line 362
    invoke-virtual {p3, v0}, Lcom/yelp/android/i22/e;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    if-eqz p3, :cond_9

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    const-string v0, "extra.single_activity"

    .line 376
    .line 377
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    if-eqz p3, :cond_9

    .line 382
    .line 383
    new-instance p3, Landroid/content/Intent;

    .line 384
    .line 385
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :catch_0
    move-exception p1

    .line 407
    sget p2, Lcom/yelp/android/appdata/AppDataBase;->f:I

    .line 408
    .line 409
    const-class p2, Lcom/yelp/android/appdata/AppDataBase;

    .line 410
    .line 411
    monitor-enter p2

    .line 412
    monitor-exit p2

    .line 413
    throw p1

    .line 414
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_b
    const-string p1, "You ANRed the Yelp app!"

    .line 419
    .line 420
    invoke-static {v3, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    nop

    .line 424
    goto :goto_5
.end method

.method public final K7()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "\u0000"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final L7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/zl1/z;->a(Lcom/yelp/android/util/a;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-object v0
.end method

.method public final M7()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "\u0000"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final N7()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "\u0000"

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final O7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->t:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f130631

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->u:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->J7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/yelp/android/ay/r;->e(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 71
    .line 72
    array-length p2, p1

    .line 73
    const/4 v2, 0x1

    .line 74
    move v3, v1

    .line 75
    :goto_0
    if-ge v3, p2, :cond_3

    .line 76
    .line 77
    aget-object v4, p1, v3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    move v2, v1

    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p1, Lcom/yelp/android/hm1/b;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/yelp/android/hm1/b;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const p2, 0x7f13040f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const v1, 0x7f1310b0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v1, Lcom/yelp/android/hm1/c;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/yelp/android/hm1/c;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 117
    .line 118
    .line 119
    move-object v5, v1

    .line 120
    move-object v1, p1

    .line 121
    move-object p1, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const p2, 0x7f1310b1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v1, v0

    .line 131
    :goto_1
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v4, 0x7f1310b3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const v2, 0x7f130d8b

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p2, v2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/yelp/android/bq1/g;->k()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getContentFrameView()Landroid/widget/FrameLayout;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, v1, v1}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->u:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->J7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 v0, 0x432

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x41d

    .line 17
    .line 18
    if-ne p1, v0, :cond_3

    .line 19
    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->u:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->J7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/bq1/g;->k()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p1, p2, p2}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/an1/i;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/an1/i;->b:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    const v0, 0x7f010034

    .line 29
    .line 30
    .line 31
    const v1, 0x7f010036

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0d008d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f060616

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    or-int/lit16 v0, v0, 0x2000

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/yelp/android/p7/g0;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v3, 0x23

    .line 106
    .line 107
    if-lt v1, v3, :cond_1

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/p7/v2$f;

    .line 110
    .line 111
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/16 v3, 0x1e

    .line 116
    .line 117
    if-lt v1, v3, :cond_2

    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/p7/v2$d;

    .line 120
    .line 121
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v1, Lcom/yelp/android/p7/v2$c;

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    const/4 v0, 0x1

    .line 131
    invoke-virtual {v1, v0}, Lcom/yelp/android/p7/v2$g;->e(Z)V

    .line 132
    .line 133
    .line 134
    const v1, 0x7f0a0fe1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0a125f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/yelp/android/hm1/a;

    .line 152
    .line 153
    invoke-direct {v2, p0}, Lcom/yelp/android/hm1/a;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f0a1045

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/widget/EditText;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 169
    .line 170
    const v1, 0x7f0a0a60

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/EditText;

    .line 178
    .line 179
    iput-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 180
    .line 181
    const v1, 0x7f0a0fe7

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->y:Lcom/yelp/android/search/ui/ActivitySearchOverlay$l;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 194
    .line 195
    const v2, 0x7f130ab6

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 199
    .line 200
    .line 201
    const v1, 0x7f0a0453

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/widget/ImageView;

    .line 209
    .line 210
    new-instance v2, Lcom/yelp/android/search/ui/ActivitySearchOverlay$f;

    .line 211
    .line 212
    invoke-direct {v2, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$f;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v3, v1, Lcom/yelp/android/fu0/a;->a:Lcom/yelp/android/qu0/d;

    .line 229
    .line 230
    iget-object v3, v3, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->m:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object v3, v1, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/yelp/android/qu0/c;->e()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lcom/yelp/android/d12/i1;

    .line 249
    .line 250
    invoke-direct {v3}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->i:Lcom/yelp/android/d12/i1;

    .line 254
    .line 255
    new-instance v3, Lcom/yelp/android/hm1/u;

    .line 256
    .line 257
    invoke-direct {v3}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->g:Lcom/yelp/android/hm1/u;

    .line 261
    .line 262
    new-instance v5, Lcom/yelp/android/zl1/r;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->m:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/zl1/r;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    iput-object v5, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->f:Lcom/yelp/android/zl1/r;

    .line 270
    .line 271
    iget-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->i:Lcom/yelp/android/d12/i1;

    .line 272
    .line 273
    new-instance v4, Lcom/yelp/android/d12/i1$c;

    .line 274
    .line 275
    const v8, 0x1010208

    .line 276
    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    const-string v6, ""

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 283
    .line 284
    .line 285
    const v3, 0x7f131115

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->i:Lcom/yelp/android/d12/i1;

    .line 292
    .line 293
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->g:Lcom/yelp/android/hm1/u;

    .line 294
    .line 295
    if-eqz v4, :cond_16

    .line 296
    .line 297
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 298
    .line 299
    const v7, 0x1010208

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const-string v5, ""

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 307
    .line 308
    .line 309
    const v4, 0x7f131017

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v3, "extra.suggestion.type"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lcom/yelp/android/ui/util/SuggestionType;

    .line 326
    .line 327
    iput-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->q:Lcom/yelp/android/ui/util/SuggestionType;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "extra.location_coordinates"

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Landroid/location/Location;

    .line 340
    .line 341
    new-instance v3, Lcom/yelp/android/zl1/s;

    .line 342
    .line 343
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->q:Lcom/yelp/android/ui/util/SuggestionType;

    .line 344
    .line 345
    new-instance v5, Lcom/yelp/android/hm1/d;

    .line 346
    .line 347
    invoke-direct {v5, p0}, Lcom/yelp/android/hm1/d;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v4, v2, v5}, Lcom/yelp/android/zl1/s;-><init>(Lcom/yelp/android/ui/util/SuggestionType;Landroid/location/Location;Lcom/yelp/android/zl1/m0$c;)V

    .line 351
    .line 352
    .line 353
    iput-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 354
    .line 355
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/yelp/android/fu0/a;->b:Lcom/yelp/android/lu0/a;

    .line 358
    .line 359
    iget-object v1, v1, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string v3, "extra.locations_keyword"

    .line 376
    .line 377
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_3

    .line 382
    .line 383
    iget-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lcom/yelp/android/zl1/z;->a(Lcom/yelp/android/util/a;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 398
    .line 399
    :goto_1
    new-instance v1, Lcom/yelp/android/hm1/v;

    .line 400
    .line 401
    invoke-direct {v1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->h:Lcom/yelp/android/hm1/v;

    .line 405
    .line 406
    new-instance v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lcom/yelp/android/zl1/g;

    .line 417
    .line 418
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->l:Ljava/util/ArrayList;

    .line 419
    .line 420
    iget-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->q:Lcom/yelp/android/ui/util/SuggestionType;

    .line 421
    .line 422
    new-instance v4, Lcom/yelp/android/hm1/e;

    .line 423
    .line 424
    invoke-direct {v4, p0, v2}, Lcom/yelp/android/hm1/e;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;Ljava/util/ArrayList;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/zl1/g;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ui/util/SuggestionType;Lcom/yelp/android/hm1/e;)V

    .line 428
    .line 429
    .line 430
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->j:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v1, "extra.contribution.type"

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 449
    .line 450
    if-eqz v0, :cond_4

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->isMedia()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_4

    .line 457
    .line 458
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 459
    .line 460
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->AddPhotoPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 461
    .line 462
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 463
    .line 464
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 465
    .line 466
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_4
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_FOR_PHOTO_SUGGESTION:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 470
    .line 471
    if-ne v0, v1, :cond_5

    .line 472
    .line 473
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 474
    .line 475
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->PhotoSuggestion:Lcom/yelp/android/analytics/iris/IriSource;

    .line 476
    .line 477
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 478
    .line 479
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 480
    .line 481
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_5
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->REVIEW:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 485
    .line 486
    if-ne v0, v1, :cond_6

    .line 487
    .line 488
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 489
    .line 490
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->AddReviewPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 491
    .line 492
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 493
    .line 494
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 495
    .line 496
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_6
    sget-object v1, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->CHECK_IN:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 500
    .line 501
    if-ne v0, v1, :cond_7

    .line 502
    .line 503
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 504
    .line 505
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->CheckInPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 506
    .line 507
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 508
    .line 509
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 510
    .line 511
    iput-object v1, v0, Lcom/yelp/android/zl1/m0;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 512
    .line 513
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "extra.source"

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 524
    .line 525
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->n:Lcom/yelp/android/analytics/iris/IriSource;

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "extra.destination"

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/yelp/android/ux/e;

    .line 538
    .line 539
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->o:Lcom/yelp/android/ux/e;

    .line 540
    .line 541
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string v1, "extra.region"

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->p:[D

    .line 552
    .line 553
    const v0, 0x7f0a102b

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Landroid/widget/ListView;

    .line 561
    .line 562
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->d:Landroid/widget/ListView;

    .line 563
    .line 564
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->A:Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->d:Landroid/widget/ListView;

    .line 570
    .line 571
    const/4 v1, 0x2

    .line 572
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {p0}, Lcom/yelp/android/d9/a;->a(Landroid/content/Context;)Lcom/yelp/android/d9/a;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->v:Lcom/yelp/android/d9/a;

    .line 580
    .line 581
    const-string v0, "extra.location"

    .line 582
    .line 583
    const-string v1, "extra.search_text"

    .line 584
    .line 585
    if-nez p1, :cond_9

    .line 586
    .line 587
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 588
    .line 589
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    const-string v1, "extra.search_hint"

    .line 605
    .line 606
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_8

    .line 615
    .line 616
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 617
    .line 618
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    goto :goto_3

    .line 630
    :cond_9
    iget-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 631
    .line 632
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sget-object v1, Lcom/yelp/android/zl1/z;->a:Ljava/util/List;

    .line 648
    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    sget-object v2, Lcom/yelp/android/zl1/z;->a:Ljava/util/List;

    .line 655
    .line 656
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-string v3, ""

    .line 661
    .line 662
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_a

    .line 667
    .line 668
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-interface {v0, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v3, ", "

    .line 689
    .line 690
    goto :goto_4

    .line 691
    :cond_a
    const v2, 0x7f130712

    .line 692
    .line 693
    .line 694
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->t:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {p0}, Lcom/yelp/android/zl1/z;->b(Landroid/content/Context;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_b

    .line 712
    .line 713
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const v1, 0x7f130632

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v0, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_b

    .line 731
    .line 732
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const v1, 0x7f130e62

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v0, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_b

    .line 750
    .line 751
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 752
    .line 753
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 763
    .line 764
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->t:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 767
    .line 768
    .line 769
    goto :goto_5

    .line 770
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 771
    .line 772
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const v2, 0x7f060062

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_c

    .line 797
    .line 798
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 799
    .line 800
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_11

    .line 814
    .line 815
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v3, "location_fallback_locale"

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-eqz v0, :cond_e

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_d

    .line 845
    .line 846
    goto :goto_6

    .line 847
    :cond_d
    :try_start_0
    invoke-static {v2}, Lcom/yelp/android/zl1/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 851
    goto :goto_6

    .line 852
    :catch_0
    move-exception v0

    .line 853
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    const-string v5, "IllegalArgumentException prevented because the locale "

    .line 864
    .line 865
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const-string v2, " couldnt be processed"

    .line 872
    .line 873
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v0, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :cond_e
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_10

    .line 888
    .line 889
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_10

    .line 900
    .line 901
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_f

    .line 906
    .line 907
    goto :goto_7

    .line 908
    :cond_f
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 909
    .line 910
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    goto :goto_8

    .line 914
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 915
    .line 916
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    :cond_11
    :goto_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 924
    .line 925
    .line 926
    move-result-object p1

    .line 927
    const-string v0, "extra.displayFeatures"

    .line 928
    .line 929
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    check-cast p1, Ljava/util/EnumSet;

    .line 934
    .line 935
    const/16 v0, 0x8

    .line 936
    .line 937
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->x:Lcom/yelp/android/search/ui/ActivitySearchOverlay$k;

    .line 938
    .line 939
    iget-object v2, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->z:Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;

    .line 940
    .line 941
    iget-object v3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->w:Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;

    .line 942
    .line 943
    if-eqz p1, :cond_12

    .line 944
    .line 945
    sget-object v4, Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;->NAME:Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;

    .line 946
    .line 947
    invoke-virtual {p1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_12

    .line 952
    .line 953
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 954
    .line 955
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 956
    .line 957
    .line 958
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 959
    .line 960
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 961
    .line 962
    .line 963
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 964
    .line 965
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 966
    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_12
    iget-object v4, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 970
    .line 971
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 972
    .line 973
    .line 974
    :goto_9
    if-eqz p1, :cond_13

    .line 975
    .line 976
    sget-object v4, Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;->LOCATION:Lcom/yelp/android/model/search/enums/SearchDisplayFeatures;

    .line 977
    .line 978
    invoke-virtual {p1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result p1

    .line 982
    if-eqz p1, :cond_13

    .line 983
    .line 984
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 985
    .line 986
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 987
    .line 988
    .line 989
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 990
    .line 991
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 992
    .line 993
    .line 994
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 995
    .line 996
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 997
    .line 998
    .line 999
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 1000
    .line 1001
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$g;

    .line 1002
    .line 1003
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$g;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_13
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 1011
    .line 1012
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1013
    .line 1014
    .line 1015
    :goto_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    const-string v0, "extra.focus_on_location_box"

    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1023
    .line 1024
    .line 1025
    move-result p1

    .line 1026
    if-eqz p1, :cond_14

    .line 1027
    .line 1028
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 1029
    .line 1030
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_b

    .line 1034
    :cond_14
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 1035
    .line 1036
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 1037
    .line 1038
    .line 1039
    :goto_b
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 1040
    .line 1041
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$h;

    .line 1042
    .line 1043
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$h;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 1044
    .line 1045
    .line 1046
    const-wide/16 v1, 0x64

    .line 1047
    .line 1048
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    const-string v0, "PLATFORM_DIALOG"

    .line 1056
    .line 1057
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    check-cast p1, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 1062
    .line 1063
    if-eqz p1, :cond_15

    .line 1064
    .line 1065
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->C:Lcom/yelp/android/search/ui/ActivitySearchOverlay$d;

    .line 1066
    .line 1067
    iput-object v0, p1, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->b:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;

    .line 1068
    .line 1069
    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    const-string v0, "extra.finish_on_suggeston_click"

    .line 1078
    .line 1079
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result p1

    .line 1083
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->s:Z

    .line 1084
    .line 1085
    sget-object p1, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 1086
    .line 1087
    sget-object p1, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToSearchOverlay:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 1088
    .line 1089
    invoke-static {p1}, Lcom/yelp/android/i22/e;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p1

    .line 1096
    new-instance v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$i;

    .line 1097
    .line 1098
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$i;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    .line 1106
    .line 1107
    const-string v0, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 1108
    .line 1109
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    throw p1
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    const v0, 0x7f0a125f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xfa

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    array-length v2, p1

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    aget-object v2, p1, v1

    .line 23
    .line 24
    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v2, :cond_2

    .line 29
    .line 30
    aget v2, p3, v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->w()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/bq1/g;->k()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0, v0}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p3, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->u:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->J7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    const v0, 0x7f0a125f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "extra.search_text"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "extra.location"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/i22/e;->a:Lcom/yelp/android/i22/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->SearchOverlayToSearch:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/i22/e;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->O7(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->onSearchRequested()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
