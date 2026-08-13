.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/e;
.super Ljava/lang/Object;
.source "PopularDishesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/y30/d;

    .line 2
    .line 3
    const-string v0, "carouselResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/y30/d$a;

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/y30/d$a;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/y30/d$a;->a:Lcom/yelp/android/z30/e;

    .line 19
    .line 20
    iput-object p1, v1, Lcom/yelp/android/f40/a;->j:Lcom/yelp/android/y30/d$a;

    .line 21
    .line 22
    iget-object p1, v2, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/z30/e$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/yelp/android/z30/d;

    .line 56
    .line 57
    iget-object v7, v7, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/z30/e$b;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v1, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/z30/e$b;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v1, Lcom/yelp/android/f40/a;->i:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/yelp/android/z30/d;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iput-object p1, v1, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/yelp/android/z30/d;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/yelp/android/z30/d;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iput-object p1, v1, Lcom/yelp/android/f40/a;->d:Ljava/util/List;

    .line 136
    .line 137
    iget-object p1, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v6, -0x1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move v7, v4

    .line 149
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lcom/yelp/android/z30/d;

    .line 160
    .line 161
    iget-object v8, v8, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v7, v6

    .line 174
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ltz v7, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    const/4 p1, 0x0

    .line 182
    :goto_5
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    :cond_7
    :goto_6
    iput v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 189
    .line 190
    if-lez v6, :cond_8

    .line 191
    .line 192
    move v4, v6

    .line 193
    :cond_8
    iput v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 194
    .line 195
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;

    .line 196
    .line 197
    invoke-direct {p1, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->l:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yelp/android/z30/k;

    .line 210
    .line 211
    iget-object v0, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v1, "businessId"

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lcom/yelp/android/z30/k;->a:Lcom/yelp/android/z30/i;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v3, v5}, Lcom/yelp/android/z30/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :cond_9
    new-instance p1, Lcom/yelp/android/bizpageshared/data/popularx/NoPopularXResultsException;

    .line 229
    .line 230
    invoke-direct {p1}, Lcom/yelp/android/bizpageshared/data/popularx/NoPopularXResultsException;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1
.end method
