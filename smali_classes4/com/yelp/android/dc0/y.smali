.class public final Lcom/yelp/android/dc0/y;
.super Lcom/yelp/android/t52/d;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/q<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "+",
        "Ljava/util/ArrayList<",
        "Lcom/yelp/android/i91/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/y;->b:Lcom/yelp/android/dc0/b0;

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
    .locals 6

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/y;->b:Lcom/yelp/android/dc0/b0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->s:Lcom/yelp/android/i22/k;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->t:Lcom/yelp/android/i22/k;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/dc0/b0;->p:Lcom/yelp/android/m90/d;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v1, v4, v5

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v2, v4, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object v3, v4, v1

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/dc0/y;->b:Lcom/yelp/android/dc0/b0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->Z:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->N0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v1, p1, Lcom/yelp/android/y30/b$a;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    instance-of v3, p1, Lcom/yelp/android/y30/a$a;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/yelp/android/y30/b$a;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/y30/b$a;->a:Lcom/yelp/android/t30/a$b;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/t30/a$b;->a:Lcom/yelp/android/t30/a$a;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/t30/a$a;->d:Ljava/util/List;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/y30/a$a;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/yelp/android/y30/a$a;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yelp/android/y30/a$a;->a:Lcom/yelp/android/t30/b$b;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/t30/b$b;->a:Lcom/yelp/android/t30/b$a;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yelp/android/t30/b$a;->d:Ljava/util/List;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1, v3}, Lcom/yelp/android/e40/e;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    instance-of v1, p1, Lcom/yelp/android/y30/a$a;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    check-cast p1, Lcom/yelp/android/y30/a$a;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/y30/a$a;->a:Lcom/yelp/android/t30/b$b;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/t30/b$b;->a:Lcom/yelp/android/t30/b$a;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/t30/b$a;->e:Lcom/yelp/android/t30/b$e;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1, p1}, Lcom/yelp/android/e40/e;->c(Ljava/lang/Object;)Lcom/yelp/android/e40/d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object p1, v3

    .line 123
    :goto_2
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/yelp/android/dc0/b0;->q:Lcom/yelp/android/a90/e;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v4, v0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 134
    .line 135
    invoke-interface {v1, v4}, Lcom/yelp/android/e40/e;->a(Lcom/yelp/android/e40/d;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Lcom/yelp/android/a90/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/yelp/android/e40/q0;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object v3, p1, Lcom/yelp/android/e40/q0;->a:Ljava/lang/String;

    .line 151
    .line 152
    :cond_7
    if-eqz v3, :cond_d

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const v1, -0x50e633e5

    .line 159
    .line 160
    .line 161
    if-eq p1, v1, :cond_b

    .line 162
    .line 163
    const v1, -0x31b88f1f

    .line 164
    .line 165
    .line 166
    if-eq p1, v1, :cond_9

    .line 167
    .line 168
    const v1, 0x4b1580fa    # 9797882.0f

    .line 169
    .line 170
    .line 171
    if-eq p1, v1, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const-string p1, "MenuItemPopularItem"

    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_d

    .line 181
    .line 182
    sget-object p1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->MENU:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const-string p1, "DrinkItemPopularItem"

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    sget-object p1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->DRINK:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    const-string p1, "FoodItemPopularItem"

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_c

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    sget-object p1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->FOOD:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    :goto_3
    sget-object p1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->NOT_APPLICABLE:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 210
    .line 211
    :goto_4
    const-string v1, "<set-?>"

    .line 212
    .line 213
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->M0:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/yelp/android/dc0/b0;->V5(Lcom/yelp/android/dc0/b0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->j6()V

    .line 222
    .line 223
    .line 224
    return-void
.end method
