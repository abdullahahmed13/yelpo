.class public final Lcom/yelp/android/rz1/r0$b;
.super Lcom/yelp/android/t52/d;
.source "FindReservationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rz1/r0;->H0(IZZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ge2/y<",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ya1/g;

.field public final synthetic c:Lcom/yelp/android/rz1/r0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/r0;Lcom/yelp/android/ya1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/r0$b;->c:Lcom/yelp/android/rz1/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rz1/r0$b;->b:Lcom/yelp/android/ya1/g;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/r0$b;->c:Lcom/yelp/android/rz1/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/rz1/p0;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/rz1/p0;->hideLoadingDialog()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/rz1/p0;->F(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 6
    .line 7
    const-string v1, "x-request-id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/rz1/r0$b;->c:Lcom/yelp/android/rz1/r0;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/rz1/r0;->q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/rz1/r0$b;->b:Lcom/yelp/android/ya1/g;

    .line 18
    .line 19
    iput-object v0, v2, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/rz1/r0;->k:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/rz1/p0;->hideLoadingDialog()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->d:Ljava/util/List;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v7, v2

    .line 73
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->f:Ljava/lang/String;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    iget-object v3, v7, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v3, Ljava/util/Collection;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;

    .line 108
    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    move-object v8, p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;

    .line 114
    .line 115
    iget-object v9, v6, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v6, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v6, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->e:Ljava/util/List;

    .line 122
    .line 123
    invoke-direct {v8, v9, v10, v11, v6}, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    if-eqz v8, :cond_1

    .line 127
    .line 128
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 137
    .line 138
    iget-object v4, v7, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v7, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v8, v7, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->d:I

    .line 143
    .line 144
    invoke-direct {v3, p1, v4, v6, v8}, Lcom/yelp/android/apis/mobileapi/models/Opening;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/yelp/android/rz1/p0;->q3()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Lcom/yelp/android/rz1/p0;->Y2()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const/4 v6, 0x0

    .line 163
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/rz1/r0;->J0(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Opening;Ljava/util/List;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v1, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, v7, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2, p1, v1, v5}, Lcom/yelp/android/i12/b;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-interface {v0}, Lcom/yelp/android/rz1/p0;->U5()V

    .line 180
    .line 181
    .line 182
    return-void
.end method
