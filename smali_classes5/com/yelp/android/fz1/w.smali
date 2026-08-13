.class public final Lcom/yelp/android/fz1/w;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/fz1/e0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/w;->b:Lcom/yelp/android/fz1/e0;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/w;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/fz1/q;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/fz1/q;->e(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/fz1/e0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fz1/w;->b:Lcom/yelp/android/fz1/e0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/ba1/t;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yelp/android/fz1/e0$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iput-object v3, v2, Lcom/yelp/android/ba1/t;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/fz1/e0$a;->b:Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, v2, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/fz1/e0;->H0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/fz1/e0$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lcom/yelp/android/ba1/t;

    .line 42
    .line 43
    iget-boolean v3, v3, Lcom/yelp/android/ba1/t;->n:Z

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/ba1/t;

    .line 46
    .line 47
    iget-object v4, v1, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    const-string v3, "tab_menu_order"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    iget-boolean v5, v3, Lcom/yelp/android/o71/h0;->g:Z

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    iget-object v5, v3, Lcom/yelp/android/o71/h0;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v5, v3, Lcom/yelp/android/o71/h0;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v5, v4

    .line 78
    :goto_0
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v6, 0x0

    .line 85
    :goto_1
    if-ge v6, v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    new-instance v3, Lcom/yelp/android/fz1/t;

    .line 98
    .line 99
    invoke-direct {v3, v5}, Lcom/yelp/android/fz1/t;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/yelp/android/m52/r;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v0, Lcom/yelp/android/fz1/e0;->l:Lcom/yelp/android/cz/e;

    .line 122
    .line 123
    new-instance v6, Lcom/yelp/android/fz1/u;

    .line 124
    .line 125
    invoke-direct {v6, v0, v2, v5, p1}, Lcom/yelp/android/fz1/u;-><init>(Lcom/yelp/android/fz1/e0;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v3, v6}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-int/2addr v6, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v0, v2, v4, p1}, Lcom/yelp/android/fz1/e0;->E0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    const/4 p1, 0x2

    .line 142
    const-string v2, "source_search_page_skip_biz"

    .line 143
    .line 144
    const-string v3, "source_food_tab"

    .line 145
    .line 146
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p1, v2}, Lcom/google/common/collect/k;->i(I[Ljava/lang/Object;)Lcom/google/common/collect/k;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v1, v1, Lcom/yelp/android/ba1/o1;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lcom/google/common/collect/h;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 163
    .line 164
    check-cast p1, Lcom/yelp/android/fz1/q;

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/yelp/android/fz1/q;->x4()V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method
