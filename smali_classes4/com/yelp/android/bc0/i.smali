.class public final Lcom/yelp/android/bc0/i;
.super Lcom/yelp/android/z52/a;
.source "OffersComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bc0/i;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bc0/i;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->s:Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/bc0/x;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne p1, v3, :cond_4

    .line 22
    .line 23
    iget-object p1, v2, Lcom/yelp/android/bc0/x;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v2, p1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq p1, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p1, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq p1, v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->s:Lcom/yelp/android/j22/a$b;

    .line 45
    .line 46
    iget v2, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    if-ne v2, v3, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string v2, "deal"

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/model/deals/network/a;

    .line 62
    .line 63
    const-string v3, "purchase"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/yelp/android/model/deals/network/a;->b()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->u:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/cv0/a;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 93
    .line 94
    filled-new-array {v2}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->n:Lcom/yelp/android/qu0/c;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Lcom/yelp/android/qu0/c;->g(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v0, "businessId"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 121
    .line 122
    const-string v2, "com.yelp.android.business.update"

    .line 123
    .line 124
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->x:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->CheckIn:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 148
    .line 149
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v3, "business"

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 160
    .line 161
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->b:Landroid/app/Activity;

    .line 178
    .line 179
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/zd0/c;->b(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v2, 0x3fd

    .line 184
    .line 185
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->s:Lcom/yelp/android/j22/a$b;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    const-string v1, "check_in_id"

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-nez p1, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->l:Lcom/yelp/android/cz/e;

    .line 208
    .line 209
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->w:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/yelp/android/cv1/a;

    .line 216
    .line 217
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->s:Lcom/yelp/android/j22/a$b;

    .line 218
    .line 219
    iget-object v3, v3, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v2, v1}, Lcom/yelp/android/cv1/a;->z(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lcom/yelp/android/bc0/f;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcom/yelp/android/bc0/g;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/bc0/g;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 241
    .line 242
    .line 243
    :cond_4
    :goto_0
    return-void
.end method
