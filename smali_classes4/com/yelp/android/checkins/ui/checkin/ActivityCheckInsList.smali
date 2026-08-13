.class public Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityCheckInsList.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/YelpListActivity;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;>;",
        "Landroid/widget/AdapterView$OnItemClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Landroid/widget/SimpleAdapter;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/z42/b;

.field public m:Lcom/yelp/android/yd0/b;

.field public n:Ljava/lang/String;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv1/a;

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
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f130cd1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final K7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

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
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->o:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/SimpleAdapter;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v0, v1, :cond_2

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/hc1/k;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/SimpleAdapter;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 32
    .line 33
    const-string v4, "check_ins/regular"

    .line 34
    .line 35
    invoke-direct {v0, v3, v4, p0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "offset"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v2, "user_id"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M7(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 30
    .line 31
    new-instance v2, Ljava/util/EnumMap;

    .line 32
    .line 33
    const-class v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->badgeIcon:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/model/contributions/enums/Rank;->TOP_USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 43
    .line 44
    if-ne v3, v5, :cond_0

    .line 45
    .line 46
    const v3, 0x7f081581

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/c10/a;->a(Lcom/yelp/android/model/contributions/enums/Rank;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->actionTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 62
    .line 63
    iget v4, v1, Lcom/yelp/android/u71/n;->t:I

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    new-array v5, v5, [Ljava/lang/String;

    .line 67
    .line 68
    sget-object v6, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 69
    .line 70
    new-instance v6, Lcom/yelp/android/util/a$a;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v6, v7}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 77
    .line 78
    .line 79
    const v7, 0x7f110013

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7, v4, v5}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->locationTitle:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 90
    .line 91
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/u71/n;->l:Ljava/lang/String;

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->ratingImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 114
    .line 115
    iget-object v4, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 116
    .line 117
    iget-wide v4, v4, Lcom/yelp/android/o71/p0;->A1:D

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->reviewCount:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 133
    .line 134
    iget v5, v5, Lcom/yelp/android/o71/p0;->D1:I

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const v7, 0x7f110075

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v3, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 157
    .line 158
    iget-object v4, v1, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 159
    .line 160
    invoke-static {p0, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v4, 0x7f130a73

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    iget-object v3, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->d0()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_3
    sget-object v4, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->bottomInfoText:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 183
    .line 184
    invoke-virtual {v2, v4, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->itemImage:Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/EnumMap;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->h:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->K7()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserRankingsBusinesses:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/pd1/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "check_in_ids"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "check_in_business_ids"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_0
    new-instance p1, Lcom/yelp/android/yd0/b;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->m:Lcom/yelp/android/yd0/b;

    .line 40
    .line 41
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/pd1/f;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object p0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "user_id"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "checkin_total"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->o:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "first_name"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const v0, 0x7f130c8b

    .line 91
    .line 92
    .line 93
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const p1, 0x7f1309b2

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->h:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$Key;->getIds()Landroid/util/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Landroid/widget/SimpleAdapter;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->h:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    check-cast v6, [Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v7, v0

    .line 136
    check-cast v7, [I

    .line 137
    .line 138
    const v5, 0x7f0d0541

    .line 139
    .line 140
    .line 141
    move-object v3, p0

    .line 142
    invoke-direct/range {v2 .. v7}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 146
    .line 147
    iget-object v0, v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->m:Lcom/yelp/android/yd0/b;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/widget/SimpleAdapter;->setViewBinder(Landroid/widget/SimpleAdapter$ViewBinder;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->g:Landroid/widget/SimpleAdapter;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->l:Lcom/yelp/android/z42/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->k:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/cv1/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cv1/a;->s(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList$a;-><init>(Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->l:Lcom/yelp/android/z42/b;

    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->f:Lcom/yelp/android/pd1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v2, "check_in_ids"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "check_in_business_ids"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->M7(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->o:I

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-gt p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
