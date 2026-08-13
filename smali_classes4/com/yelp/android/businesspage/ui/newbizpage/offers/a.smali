.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;
.super Lcom/yelp/android/e10/k;
.source "OffersComponent.java"

# interfaces
.implements Lcom/yelp/android/bc0/u;
.implements Lcom/yelp/android/y90/m;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Lcom/yelp/android/y90/f;",
            "Lcom/yelp/android/y90/g;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/bc0/k;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/a90/j;

.field public final n:Lcom/yelp/android/qu0/c;

.field public final o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

.field public final p:Lcom/yelp/android/sd2/a;

.field public final q:Lcom/yelp/android/bento/components/PabloDividerComponent;

.field public final r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

.field public s:Lcom/yelp/android/j22/a$b;

.field public t:Lcom/yelp/android/model/bizpage/network/a;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bc0/k;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/a90/j;Lcom/yelp/android/iz/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class p8, Lcom/yelp/android/cv0/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p8, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p8

    .line 11
    iput-object p8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->u:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p8, Lcom/yelp/android/cv0/n;

    .line 14
    .line 15
    invoke-static {p8, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p8

    .line 19
    iput-object p8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->v:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v1, Lcom/yelp/android/cv1/a;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->w:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v1, Lcom/yelp/android/bc1/h;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->x:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->y:Ljava/lang/Object;

    .line 44
    .line 45
    const-class v1, Lcom/yelp/android/kc1/o;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->z:Ljava/lang/Object;

    .line 52
    .line 53
    const-class v1, Lcom/yelp/android/jx/c;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->A:Ljava/lang/Object;

    .line 60
    .line 61
    const-class v1, Lcom/yelp/android/fu0/a;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->B:Ljava/lang/Object;

    .line 68
    .line 69
    const-class v2, Lcom/yelp/android/d32/a;

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->C:Ljava/lang/Object;

    .line 76
    .line 77
    const-class v2, Lcom/yelp/android/b22/b;

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->D:Ljava/lang/Object;

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/util/a;

    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->E:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->p:Lcom/yelp/android/sd2/a;

    .line 96
    .line 97
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->l:Lcom/yelp/android/cz/e;

    .line 98
    .line 99
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->m:Lcom/yelp/android/a90/j;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yelp/android/fu0/a;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->n:Lcom/yelp/android/qu0/c;

    .line 110
    .line 111
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 112
    .line 113
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 116
    .line 117
    .line 118
    const p3, 0x7f1303d1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 136
    .line 137
    const-class p3, Lcom/yelp/android/businesspage/ui/newbizpage/offers/PabloOffersComponentViewHolder;

    .line 138
    .line 139
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 145
    .line 146
    sget-object p3, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 147
    .line 148
    invoke-direct {p1, p3, p3}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->q:Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 152
    .line 153
    invoke-interface {p8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 158
    .line 159
    iget-object p3, p2, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 160
    .line 161
    sget-object p7, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 162
    .line 163
    invoke-interface {p1, p3, p7}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p3, Lcom/yelp/android/bc0/h;

    .line 168
    .line 169
    invoke-direct {p3, p0}, Lcom/yelp/android/bc0/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p4, p1, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 173
    .line 174
    .line 175
    invoke-interface {p8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {p1, p2, p7}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Lcom/yelp/android/bc0/c;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Lcom/yelp/android/bc0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p5, p1, p2}, Lcom/yelp/android/y42/f;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Lcom/yelp/android/bc0/i;

    .line 201
    .line 202
    invoke-direct {p2, p0}, Lcom/yelp/android/bc0/i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p4, p1, p2}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 206
    .line 207
    .line 208
    new-instance p1, Lcom/yelp/android/bc0/j;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Lcom/yelp/android/bc0/j;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p4, p6, p1}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 214
    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->p:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessRedeemCheckInOffer:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "button"

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->X(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final V1(Ljava/util/LinkedHashMap;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/yelp/android/d81/k;->u:J

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, v0, Lcom/yelp/android/d81/k;->w:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "deal_id"

    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v1, "source"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final W5()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/businesspage/ui/PabloBusinessRedeemButton;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/yelp/android/aa1/b;->f:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;->CALL_TO_ACTION:Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/n90/c;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Lcom/yelp/android/n90/c;->shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/y90/g;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 73
    .line 74
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/y90/g;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/n90/c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->j:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessDealClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->L(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->setValue(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/yelp/android/bc0/x;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 10
    .line 11
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCheckInOffer:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "button"

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->x:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->CheckInLogin:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->i(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->CheckInLogin:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->s()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->CheckIn:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/yelp/android/bc0/x;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->k(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x3fd

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final e4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessRedeemDeal:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "button"

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->V5(Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/model/deals/network/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->v:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/yelp/android/hv0/a;->X(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/yelp/android/bc0/d;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/bc0/b;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, v4, p0, v0}, Lcom/yelp/android/bc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->l:Lcom/yelp/android/cz/e;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final l4()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "business_id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "call_to_action_id"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->z:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CallToActionBusinessClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->A:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->CTA_CLICKED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, "connectionType"

    .line 53
    .line 54
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "businessIdEncid"

    .line 58
    .line 59
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 69
    .line 70
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v5, v3, v2, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->C:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/s50/a;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/experiments/bunsen/ProductType;->CALL_TO_ACTION:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v1, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->CLICK:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v1, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 115
    .line 116
    iget-object v7, v1, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->y:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->c(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->k:Lcom/yelp/android/bc0/k;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/bc0/x;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/e90/a;->e:Lcom/yelp/android/e22/a;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/f90/a;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->OFFERS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/bc0/x;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v1, v4, v0}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method
