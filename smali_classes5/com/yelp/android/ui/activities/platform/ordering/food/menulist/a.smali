.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;
.super Lcom/yelp/android/e10/k;
.source "FoodOrderingMenuComponent.java"

# interfaces
.implements Lcom/yelp/android/fz1/i;
.implements Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;
.implements Lcom/yelp/android/fz1/n;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/util/a;

.field public n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

.field public o:Lcom/yelp/android/fz1/c;

.field public p:Lcom/yelp/android/fz1/f;

.field public final q:Lcom/yelp/android/fz1/g0;

.field public final r:Lcom/yelp/android/fz1/j;

.field public final s:Lcom/yelp/android/ba1/r;

.field public final t:Lcom/yelp/android/fz1/e0;

.field public final u:Lcom/yelp/android/fz1/h0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/j;Lcom/yelp/android/ba1/r;Lcom/yelp/android/fz1/e0;Lcom/yelp/android/util/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/vv1/a;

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/vv1/c;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/zv1/a;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->l:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->x:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->r:Lcom/yelp/android/fz1/j;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->t:Lcom/yelp/android/fz1/e0;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->m:Lcom/yelp/android/util/a;

    .line 39
    .line 40
    iget p1, p2, Lcom/yelp/android/ba1/m1;->b:I

    .line 41
    .line 42
    const/4 p3, -0x1

    .line 43
    if-ne p1, p3, :cond_4

    .line 44
    .line 45
    iget-object p1, p2, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    iget-object p4, p2, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 55
    .line 56
    move v1, v0

    .line 57
    :goto_0
    iget-object v2, p4, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p4, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/ba1/i0;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/ba1/y1;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v1, p3

    .line 86
    :goto_1
    if-ne v1, p3, :cond_3

    .line 87
    .line 88
    move v1, v0

    .line 89
    :cond_3
    iput v1, p2, Lcom/yelp/android/ba1/m1;->b:I

    .line 90
    .line 91
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->t:Lcom/yelp/android/fz1/e0;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 94
    .line 95
    iget p2, p2, Lcom/yelp/android/ba1/m1;->b:I

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 98
    .line 99
    check-cast p1, Lcom/yelp/android/ba1/t;

    .line 100
    .line 101
    iput p2, p1, Lcom/yelp/android/ba1/o1;->i:I

    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->X5()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->V5()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->j:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 112
    .line 113
    iget-object p3, p2, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 114
    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->q:Lcom/yelp/android/fz1/g0;

    .line 119
    .line 120
    if-eqz p3, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p3, p2, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 126
    .line 127
    iget-object p3, p3, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lcom/yelp/android/ba1/i0;

    .line 134
    .line 135
    iget-object p3, p3, Lcom/yelp/android/ba1/y1;->c:Lcom/yelp/android/ba1/p0;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lcom/yelp/android/vv1/a;

    .line 142
    .line 143
    invoke-interface {p4}, Lcom/yelp/android/vv1/a;->b()Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-eqz p4, :cond_7

    .line 148
    .line 149
    if-eqz p3, :cond_7

    .line 150
    .line 151
    new-instance p4, Lcom/yelp/android/fz1/h0;

    .line 152
    .line 153
    iget-object v0, p3, Lcom/yelp/android/ba1/e2;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p3, p3, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-direct {p4, v0, p3}, Lcom/yelp/android/fz1/h0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->u:Lcom/yelp/android/fz1/h0;

    .line 161
    .line 162
    new-instance p3, Lcom/yelp/android/fz1/g0;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->m:Lcom/yelp/android/util/a;

    .line 165
    .line 166
    invoke-direct {p3, p0, p4, v0}, Lcom/yelp/android/fz1/g0;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;Lcom/yelp/android/fz1/h0;Lcom/yelp/android/util/a;)V

    .line 167
    .line 168
    .line 169
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->q:Lcom/yelp/android/fz1/g0;

    .line 170
    .line 171
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->p:Lcom/yelp/android/fz1/f;

    .line 172
    .line 173
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    const/4 p4, 0x1

    .line 178
    add-int/2addr p3, p4

    .line 179
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->q:Lcom/yelp/android/fz1/g0;

    .line 180
    .line 181
    invoke-virtual {p0, p3, v0}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 182
    .line 183
    .line 184
    iget-boolean p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->x:Z

    .line 185
    .line 186
    if-nez p3, :cond_7

    .line 187
    .line 188
    iput-boolean p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->x:Z

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/yelp/android/vv1/a;

    .line 195
    .line 196
    iget-object p3, p2, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 197
    .line 198
    iget-object p3, p3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p4, p2, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 201
    .line 202
    iget-object p4, p4, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 203
    .line 204
    iget-object p4, p4, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 205
    .line 206
    iget-object p4, p4, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->u:Lcom/yelp/android/fz1/h0;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/yelp/android/fz1/h0;->b:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object p2, p2, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, v0, p3, p4, p2}, Lcom/yelp/android/vv1/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->W5()V

    .line 222
    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final T1(Lcom/yelp/android/ba1/j0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/vv1/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v2, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v3, v4, v5, v6}, Lcom/yelp/android/vv1/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/fz1/i0;->a(Lcom/yelp/android/ba1/j0;)Lcom/yelp/android/ba1/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->k:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/vv1/c;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v3, v2, v4}, Lcom/yelp/android/vv1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/vv1/a;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/yelp/android/vv1/a;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->t:Lcom/yelp/android/fz1/e0;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/yelp/android/fz1/e0;->l:Lcom/yelp/android/cz/e;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/yelp/android/fz1/e0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/pv0/l;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 74
    .line 75
    check-cast v3, Lcom/yelp/android/ba1/t;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v1, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/pv0/l;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/b;)Lcom/yelp/android/m52/k;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lcom/yelp/android/fz1/c0;

    .line 86
    .line 87
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/fz1/c0;-><init>(Lcom/yelp/android/fz1/e0;Lcom/yelp/android/ba1/b;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/vv1/a;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/vv1/a;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->Y5(Ljava/lang/String;Lcom/yelp/android/ba1/b;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "Unhandled cohort name"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final V5()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->p:Lcom/yelp/android/fz1/f;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->m:Lcom/yelp/android/util/a;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->b:Lcom/yelp/android/ba1/l;

    .line 40
    .line 41
    iget v1, v1, Lcom/yelp/android/ba1/f1;->b:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->b:Lcom/yelp/android/ba1/l;

    .line 50
    .line 51
    iget v3, v3, Lcom/yelp/android/ba1/f1;->a:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v3, 0x7f131002

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->w:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const v1, 0x7f130acd

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    const v3, 0x7f130e73

    .line 93
    .line 94
    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->v:Ljava/lang/String;

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const/16 v3, 0x100

    .line 110
    .line 111
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->b:Lcom/yelp/android/ba1/l;

    .line 117
    .line 118
    iget v3, v3, Lcom/yelp/android/ba1/f1;->b:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/yelp/android/ba1/f2;->b:Lcom/yelp/android/ba1/l;

    .line 127
    .line 128
    iget v4, v4, Lcom/yelp/android/ba1/f1;->a:I

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v4, 0x7f130664

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, "  \u2022  "

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 154
    .line 155
    iget-object v4, v4, Lcom/yelp/android/ba1/f2;->a:Lcom/yelp/android/ba1/j;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/yelp/android/ba1/d1;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string v5, "0"

    .line 160
    .line 161
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    const v4, 0x7f1308a3

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const v5, 0x7f0604d6

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v5}, Lcom/yelp/android/util/a;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v6, "%X"

    .line 190
    .line 191
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v6, 0x2

    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const v6, 0x7f130994

    .line 201
    .line 202
    .line 203
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v2, v6, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    iget-object v4, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 213
    .line 214
    iget-object v4, v4, Lcom/yelp/android/ba1/f2;->a:Lcom/yelp/android/ba1/j;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/yelp/android/ba1/j;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const v5, 0x7f130665

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v5, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->f:Lcom/yelp/android/ba1/c0;

    .line 240
    .line 241
    iget-object v3, v3, Lcom/yelp/android/ba1/v1;->a:Lcom/yelp/android/ba1/j;

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/yelp/android/ba1/j;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const v4, 0x7f130dd2

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->w:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->g:Lcom/yelp/android/ba1/y0;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/yelp/android/ba1/j2;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_6

    .line 280
    .line 281
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->g:Lcom/yelp/android/ba1/y0;

    .line 286
    .line 287
    iget-object v1, v1, Lcom/yelp/android/ba1/j2;->a:Ljava/lang/String;

    .line 288
    .line 289
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v3, 0x7f130658

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->v:Ljava/lang/String;

    .line 301
    .line 302
    :cond_6
    :goto_2
    new-instance v1, Lcom/yelp/android/fz1/h;

    .line 303
    .line 304
    iget-object v2, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 305
    .line 306
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->v:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->w:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 315
    .line 316
    invoke-static {v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lcom/yelp/android/j22/t;->e(Ljava/util/List;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x1

    .line 326
    if-eqz v5, :cond_7

    .line 327
    .line 328
    invoke-static {v0}, Lcom/yelp/android/j22/t;->c(Ljava/util/List;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_7

    .line 333
    .line 334
    move v0, v7

    .line 335
    goto :goto_3

    .line 336
    :cond_7
    move v0, v6

    .line 337
    :goto_3
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yelp/android/fz1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lcom/yelp/android/fz1/f;

    .line 341
    .line 342
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lcom/yelp/android/fz1/e;

    .line 346
    .line 347
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/fz1/e;-><init>(Lcom/yelp/android/fz1/h;Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 351
    .line 352
    .line 353
    new-instance v1, Lcom/yelp/android/c00/a;

    .line 354
    .line 355
    invoke-direct {v1}, Lcom/yelp/android/c00/a;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 359
    .line 360
    .line 361
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->p:Lcom/yelp/android/fz1/f;

    .line 362
    .line 363
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->o:Lcom/yelp/android/fz1/c;

    .line 364
    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    iget-object v1, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    move v6, v7

    .line 376
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->p:Lcom/yelp/android/fz1/f;

    .line 377
    .line 378
    invoke-virtual {p0, v6, v0}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final W5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 13
    .line 14
    iget v1, v1, Lcom/yelp/android/ba1/m1;->b:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->m:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;Lcom/yelp/android/model/ordering/app/OrderingMenuData;ILcom/yelp/android/util/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->q:Lcom/yelp/android/fz1/g0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->q:Lcom/yelp/android/fz1/g0;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->p:Lcom/yelp/android/fz1/f;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final X5()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/l;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-static {v2}, Lcom/yelp/android/j22/h;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_1
    move-object v5, v2

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    :cond_2
    const/4 v2, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    if-eqz v1, :cond_5

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->o:Lcom/yelp/android/fz1/c;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v7, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 79
    .line 80
    sget-object v8, Lcom/yelp/android/transaction/util/PlatformUtil;->b:Ljava/text/SimpleDateFormat;

    .line 81
    .line 82
    const-string v9, "%s %s"

    .line 83
    .line 84
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->m:Lcom/yelp/android/util/a;

    .line 85
    .line 86
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/transaction/util/PlatformUtil;->m(Lcom/yelp/android/util/a;Ljava/util/Date;Ljava/util/TimeZone;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v0, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 95
    .line 96
    sget-object v2, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_CUSTOMER:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 97
    .line 98
    if-ne v0, v2, :cond_4

    .line 99
    .line 100
    const v0, 0x7f130662

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const v0, 0x7f131370

    .line 105
    .line 106
    .line 107
    :goto_3
    new-instance v2, Lcom/yelp/android/fz1/d;

    .line 108
    .line 109
    const v5, 0x7f130f27

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v4, v0, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v2, v5, v0}, Lcom/yelp/android/fz1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/yelp/android/fz1/c;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lcom/yelp/android/fz1/c;-><init>(Lcom/yelp/android/fz1/d;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->o:Lcom/yelp/android/fz1/c;

    .line 133
    .line 134
    invoke-virtual {p0, v3, v0}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_4
    return-void
.end method

.method public final Y5(Ljava/lang/String;Lcom/yelp/android/ba1/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/ba1/r;->d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/l;->b:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 37
    .line 38
    iget-object v4, v0, Lcom/yelp/android/ba1/r;->e:Lcom/yelp/android/ba1/q0;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v4, v4, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    :try_start_0
    invoke-static {v4}, Lcom/yelp/android/j22/h;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v3

    .line 58
    :catch_0
    :cond_3
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->r:Lcom/yelp/android/fz1/j;

    .line 67
    .line 68
    iget-object v6, v6, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 69
    .line 70
    const-string v7, "cartId"

    .line 71
    .line 72
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v7, "itemId"

    .line 76
    .line 77
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v7, "businessId"

    .line 81
    .line 82
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v7, "businessTimezone"

    .line 86
    .line 87
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "verticalOption"

    .line 91
    .line 92
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcom/yelp/android/j22/a$a;

    .line 96
    .line 97
    new-instance v8, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v9, "cart_id"

    .line 103
    .line 104
    invoke-virtual {v8, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v8, "item_id"

    .line 109
    .line 110
    invoke-virtual {v4, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v4, "business_id"

    .line 115
    .line 116
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v4, "business_timezone"

    .line 121
    .line 122
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "future_ordering_date_time"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "is_first_item"

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "vertical_option"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "item_from_reorder_carousel"

    .line 145
    .line 146
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-class p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 151
    .line 152
    invoke-direct {v7, p2, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v7}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->t:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ba1/t;

    .line 6
    .line 7
    iput p1, v1, Lcom/yelp/android/ba1/o1;->i:I

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/fz1/q;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/fz1/q;->M0()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 17
    .line 18
    iput p1, v1, Lcom/yelp/android/ba1/m1;->b:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/b;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->W5()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/fz1/e0;->G0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->t:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/ba1/t;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/transaction/util/PlatformUtil;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/yelp/android/j22/t;->a(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/fz1/q;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-interface {v1, v3, v0, v2, v4}, Lcom/yelp/android/fz1/q;->J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j22/t;->c(Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/fz1/q;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-interface {v1, v3, v0, v2, v4}, Lcom/yelp/android/fz1/q;->J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final j3(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->Y5(Ljava/lang/String;Lcom/yelp/android/ba1/b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0x7f130edc

    .line 2
    .line 3
    .line 4
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->m:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->l:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/yelp/android/zv1/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;->s:Lcom/yelp/android/ba1/r;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/ba1/m1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ba1/r;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, v1, v0, p1}, Lcom/yelp/android/zv1/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
