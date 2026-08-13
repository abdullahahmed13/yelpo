.class public final Lcom/yelp/android/cd0/d$b;
.super Lcom/yelp/android/t52/d;
.source "WaitListComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cd0/d;->Y5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/ua1/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/cd0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cd0/d$b;->b:Lcom/yelp/android/cd0/d;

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
    iget-object v0, p0, Lcom/yelp/android/cd0/d$b;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cd0/d$b;->b:Lcom/yelp/android/cd0/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/cd0/d;->D:Lcom/yelp/android/b0/n0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "entries"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "onmyway"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lcom/yelp/android/ua1/a;

    .line 37
    .line 38
    iget-object v6, v5, Lcom/yelp/android/ua1/a;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v6, v6, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const-string v7, "waitlist"

    .line 47
    .line 48
    invoke-static {v6, v7, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v6, v4

    .line 54
    :goto_0
    if-nez v6, :cond_7

    .line 55
    .line 56
    iget-boolean v6, v5, Lcom/yelp/android/ua1/a;->f:Z

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    iget-object v6, v5, Lcom/yelp/android/ua1/a;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object v6, v6, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6, v2, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v4

    .line 74
    :goto_1
    if-eqz v6, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v6, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    move v6, v3

    .line 80
    :goto_3
    if-nez v6, :cond_7

    .line 81
    .line 82
    iget-object v5, v5, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    const-string v6, "wst_"

    .line 87
    .line 88
    invoke-static {v5, v6, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v5, v4

    .line 94
    :goto_4
    if-eqz v5, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v5, v4

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    :goto_5
    move v5, v3

    .line 100
    :goto_6
    if-eqz v5, :cond_0

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/4 v1, 0x0

    .line 104
    :goto_7
    check-cast v1, Lcom/yelp/android/ua1/a;

    .line 105
    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/cd0/r;

    .line 109
    .line 110
    iget-object v5, v1, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, v1, Lcom/yelp/android/ua1/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v7, v1, Lcom/yelp/android/ua1/a;->f:Z

    .line 115
    .line 116
    if-nez v7, :cond_b

    .line 117
    .line 118
    iget-object v1, v1, Lcom/yelp/android/ua1/a;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget-object v1, v1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    invoke-static {v1, v2, v4}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    move v1, v4

    .line 132
    :goto_8
    if-eqz v1, :cond_a

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_a
    move v3, v4

    .line 136
    :cond_b
    :goto_9
    invoke-direct {p1, v5, v6, v3}, Lcom/yelp/android/cd0/r;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_c
    new-instance p1, Lcom/yelp/android/cd0/r;

    .line 141
    .line 142
    invoke-direct {p1, v4}, Lcom/yelp/android/cd0/r;-><init>(I)V

    .line 143
    .line 144
    .line 145
    :goto_a
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 146
    .line 147
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->A:Lcom/yelp/android/z42/b;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    return-void

    .line 156
    :cond_d
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->v:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/yelp/android/i12/d;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/yelp/android/i12/d;->b()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v1, v0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v0, Lcom/yelp/android/cd0/d;->P:Lcom/yelp/android/cd0/r;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/yelp/android/cd0/r;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v0, Lcom/yelp/android/cd0/d;->l:Lcom/yelp/android/cz/e;

    .line 177
    .line 178
    iget-object v4, v0, Lcom/yelp/android/cd0/d;->q:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/yelp/android/x30/h;

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v4, v1, p1, v2}, Lcom/yelp/android/x30/h;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v1, Lcom/yelp/android/cd0/i;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lcom/yelp/android/cd0/i;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, p1, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->A:Lcom/yelp/android/z42/b;

    .line 204
    .line 205
    return-void
.end method
