.class public final Lcom/yelp/android/rz1/r0$a;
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
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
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
    iput-object p1, p0, Lcom/yelp/android/rz1/r0$a;->c:Lcom/yelp/android/rz1/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/rz1/r0$a;->b:Lcom/yelp/android/ya1/g;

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
    iget-object v0, p0, Lcom/yelp/android/rz1/r0$a;->c:Lcom/yelp/android/rz1/r0;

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
    .locals 11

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
    iget-object v1, p0, Lcom/yelp/android/rz1/r0$a;->c:Lcom/yelp/android/rz1/r0;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/rz1/r0;->q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/rz1/r0$a;->b:Lcom/yelp/android/ya1/g;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v7, " "

    .line 48
    .line 49
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v8, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->d:Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/yelp/android/rz1/r0;->p:Ljava/util/Calendar;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iget-object v6, v1, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    cmp-long v3, v3, v9

    .line 78
    .line 79
    if-ltz v3, :cond_2

    .line 80
    .line 81
    iget-object v0, v1, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    const/4 v4, 0x5

    .line 85
    invoke-static {v0, v4, v3}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_1

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 113
    .line 114
    iget-object v2, v3, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 115
    .line 116
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 117
    .line 118
    iget-object v9, v3, Lcom/yelp/android/apis/mobileapi/models/Opening;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_0

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    move-object v2, p1

    .line 128
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/rz1/r0;->J0(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Opening;Ljava/util/List;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v9, v7, v8}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, p1, v9, v4}, Lcom/yelp/android/i12/b;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    move-object v2, p1

    .line 148
    :goto_1
    move-object p1, v2

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    return-void

    .line 151
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/rz1/p0;->e2()V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/yelp/android/rz1/r0;->j:Lcom/yelp/android/appdata/LocaleSettings;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v0, p1}, Lcom/yelp/android/rz1/p0;->h5(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
