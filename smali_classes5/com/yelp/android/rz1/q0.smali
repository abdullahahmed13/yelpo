.class public final Lcom/yelp/android/rz1/q0;
.super Lcom/yelp/android/t52/d;
.source "FindReservationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/r0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/q0;->b:Lcom/yelp/android/rz1/r0;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/q0;->b:Lcom/yelp/android/rz1/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/rz1/p0;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/rz1/p0;->disableLoading()V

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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rz1/q0;->b:Lcom/yelp/android/rz1/r0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/yelp/android/rz1/p0;

    .line 11
    .line 12
    invoke-interface {v3}, Lcom/yelp/android/rz1/p0;->disableLoading()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 18
    .line 19
    iput-object v3, v0, Lcom/yelp/android/rz1/r0;->i:Lcom/yelp/android/ya1/j;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v0, Lcom/yelp/android/rz1/r0;->p:Ljava/util/Calendar;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/rz1/r0;->i:Lcom/yelp/android/ya1/j;

    .line 30
    .line 31
    iget-boolean v5, v4, Lcom/yelp/android/ya1/v;->b:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/16 v5, 0xb

    .line 36
    .line 37
    iget v4, v4, Lcom/yelp/android/ya1/v;->d:I

    .line 38
    .line 39
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x5

    .line 44
    iget v4, v4, Lcom/yelp/android/ya1/v;->d:I

    .line 45
    .line 46
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    check-cast v2, Lcom/yelp/android/va1/b;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v2, Lcom/yelp/android/va1/p;->a:Ljava/lang/String;

    .line 56
    .line 57
    check-cast v1, Lcom/yelp/android/rz1/p0;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lcom/yelp/android/rz1/p0;->X6(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v3, v0, Lcom/yelp/android/rz1/r0;->i:Lcom/yelp/android/ya1/j;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget v4, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 71
    .line 72
    iget v3, v3, Lcom/yelp/android/ya1/v;->f:I

    .line 73
    .line 74
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, v0, Lcom/yelp/android/rz1/r0;->i:Lcom/yelp/android/ya1/j;

    .line 79
    .line 80
    iget v4, v4, Lcom/yelp/android/ya1/v;->e:I

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v3, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v4, 0x14

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_1
    iput v3, v2, Lcom/yelp/android/va1/p;->i:I

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, v2, Lcom/yelp/android/va1/p;->j:J

    .line 109
    .line 110
    iget-object p1, v0, Lcom/yelp/android/rz1/r0;->j:Lcom/yelp/android/appdata/LocaleSettings;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 113
    .line 114
    const-string v3, "EEE MMM dd"

    .line 115
    .line 116
    invoke-static {p1, v3}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 124
    .line 125
    invoke-direct {v4, v3, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v0, Lcom/yelp/android/rz1/r0;->m:Ljava/text/SimpleDateFormat;

    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    invoke-static {p1}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v0, Lcom/yelp/android/rz1/r0;->n:Ljava/text/DateFormat;

    .line 136
    .line 137
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-wide v3, v2, Lcom/yelp/android/va1/p;->j:J

    .line 142
    .line 143
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 144
    .line 145
    .line 146
    iget v2, v2, Lcom/yelp/android/va1/p;->i:I

    .line 147
    .line 148
    iget-object v3, v0, Lcom/yelp/android/rz1/r0;->m:Ljava/text/SimpleDateFormat;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v4, v0, Lcom/yelp/android/rz1/r0;->n:Ljava/text/DateFormat;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v1, v2, v3, p1}, Lcom/yelp/android/rz1/p0;->y5(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    const/4 v5, 0x0

    .line 172
    const/4 v3, 0x1

    .line 173
    const/4 v1, 0x1

    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/rz1/r0;->H0(IZZII)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
