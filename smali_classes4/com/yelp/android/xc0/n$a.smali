.class public final Lcom/yelp/android/xc0/n$a;
.super Ljava/lang/Object;
.source "TopBusinessHeaderComponent.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xc0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/reservations/network/Reservation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/n$a;->a:Lcom/yelp/android/xc0/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/reservations/network/Reservation;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/n$a;->a:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/xc0/n;->V5(Lcom/yelp/android/xc0/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "onmyway"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/xc0/n$a;->a:Lcom/yelp/android/xc0/n;

    .line 12
    .line 13
    if-nez p1, :cond_7

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move p2, v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 31
    .line 32
    iget-object v5, v4, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget-object v5, v4, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move v5, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_1
    if-eqz v5, :cond_0

    .line 51
    .line 52
    :cond_2
    iget-object v5, v4, Lcom/yelp/android/ya1/r;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 69
    .line 70
    iget-object v6, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6, v4}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->e(Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    iget-object p2, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    invoke-virtual {p2, v4}, Lcom/yelp/android/model/bizpage/network/a;->m1(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-nez p2, :cond_6

    .line 87
    .line 88
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_2
    if-eqz v1, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 118
    .line 119
    iget-object p2, p1, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/yelp/android/model/bizpage/network/a;->m1(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/xc0/n;->V5(Lcom/yelp/android/xc0/n;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 144
    .line 145
    iget-object p2, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/yelp/android/su0/c;

    .line 153
    .line 154
    iget-object v5, p1, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 155
    .line 156
    new-instance v6, Lcom/yelp/android/ou0/g;

    .line 157
    .line 158
    invoke-direct {v6, p1, p2}, Lcom/yelp/android/ou0/g;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v5, v2, v6}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 162
    .line 163
    .line 164
    new-array p1, v1, [Ljava/lang/Void;

    .line 165
    .line 166
    invoke-virtual {v4, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 167
    .line 168
    .line 169
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 188
    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :goto_3
    if-eqz v1, :cond_a

    .line 197
    .line 198
    :cond_9
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 199
    .line 200
    iget-object p2, p1, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 203
    .line 204
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object p1, v3, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Lcom/yelp/android/model/bizpage/network/a;->m1(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/xc0/n;->a6()V

    .line 213
    .line 214
    .line 215
    return-void
.end method
