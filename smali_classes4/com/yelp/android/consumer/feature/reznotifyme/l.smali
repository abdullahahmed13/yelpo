.class public final Lcom/yelp/android/consumer/feature/reznotifyme/l;
.super Lcom/yelp/android/mz/a;
.source "NotifyMePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/reznotifyme/i;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ri0/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ri0/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/oz/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/oz/a;-><init>(Lcom/yelp/android/tz/a;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "viewModel"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/h6/m0;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/h6/m0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->h:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/pi0/b0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/pi0/b0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->i:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/pi0/c0;

    .line 49
    .line 50
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/pi0/c0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/fi1/s;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fi1/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->k:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->l:I

    .line 73
    .line 74
    const/16 p2, 0x14

    .line 75
    .line 76
    iput p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->m:I

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->r:Z

    .line 79
    .line 80
    return-void
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p0, v0

    .line 14
    :goto_1
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public static N(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getCountry(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "toUpperCase(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/mv1/f;->a:Lcom/yelp/android/ba2/n;

    .line 35
    .line 36
    invoke-static {p0, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeViewIri;->NotifyMeViewed:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeViewIri;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->j:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/n50/b;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->h:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/gs0/e;

    .line 67
    .line 68
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/gs0/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/yelp/android/k20/f;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/k20/f;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/k;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/k;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/l;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/i12/d;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/i12/d;->a()Lcom/yelp/android/ya1/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget v4, v0, Lcom/yelp/android/ya1/t;->c:I

    .line 42
    .line 43
    iget v5, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->l:I

    .line 44
    .line 45
    iget v6, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->m:I

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lcom/yelp/android/p72/n;->c(III)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "party_size"

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->m()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v0, v0, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v4, "date"

    .line 98
    .line 99
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0xb

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 121
    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0xd

    .line 129
    .line 130
    invoke-virtual {v3, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 131
    .line 132
    .line 133
    const/16 v7, 0xe

    .line 134
    .line 135
    invoke-virtual {v3, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 147
    .line 148
    .line 149
    const/16 v7, 0x17

    .line 150
    .line 151
    invoke-virtual {v5, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 152
    .line 153
    .line 154
    const/16 v4, 0x1e

    .line 155
    .line 156
    invoke-virtual {v5, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    const-wide/32 v8, 0x1b7740

    .line 164
    .line 165
    .line 166
    sub-long/2addr v6, v8

    .line 167
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    const-wide/32 v6, 0x36ee80

    .line 176
    .line 177
    .line 178
    add-long/2addr v6, v2

    .line 179
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->M(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->M(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->N(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->m()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method

.method public final L()V
    .locals 15

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/ri0/a;->m()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v3

    .line 16
    invoke-virtual {v4}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v5, v4

    .line 21
    invoke-virtual {v5}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v6, v5

    .line 26
    invoke-virtual {v6}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v7, v6

    .line 31
    invoke-virtual {v7}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v8, v7

    .line 36
    invoke-virtual {v8}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v9, v8

    .line 41
    iget-boolean v8, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->n:Z

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    iget-boolean v9, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->o:Z

    .line 45
    .line 46
    move-object v11, v10

    .line 47
    iget-boolean v10, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->p:Z

    .line 48
    .line 49
    move-object v12, v11

    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->K()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    move-object v13, v12

    .line 55
    iget v12, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->l:I

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget v13, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->m:I

    .line 59
    .line 60
    invoke-virtual {v14}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onSetAlertButtonClicked()V
    .locals 18
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$a;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->q:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;->NotifyMeItemClicked:Lcom/yelp/android/consumer/feature/reznotifyme/analytics/NotifyMeEventIri;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->q:Z

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->h:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/gs0/e;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "Required value was null."

    .line 54
    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    new-instance v9, Lcom/yelp/android/eu1/r5;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->j:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/yelp/android/n50/b;

    .line 80
    .line 81
    iget-object v13, v3, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-eqz v14, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const-wide/16 v11, 0x3e8

    .line 100
    .line 101
    div-long/2addr v5, v11

    .line 102
    long-to-int v3, v5

    .line 103
    div-long/2addr v7, v11

    .line 104
    long-to-int v12, v7

    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    if-eqz v16, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    if-eqz v17, :cond_1

    .line 122
    .line 123
    move v11, v3

    .line 124
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/eu1/r5;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v9}, Lcom/yelp/android/gs0/e;->b(Lcom/yelp/android/eu1/r5;)Lcom/yelp/android/y42/r;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/yelp/android/pi0/a0;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Lcom/yelp/android/pi0/a0;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/consumer/feature/reznotifyme/j;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Lcom/yelp/android/consumer/feature/reznotifyme/j;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/l;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, v0, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_8
    :goto_0
    return-void
.end method

.method public final onUpdateDate(Lcom/yelp/android/consumer/feature/reznotifyme/i$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$b;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 22
    .line 23
    const-string v3, "date"

    .line 24
    .line 25
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v3, p1, v0}, Lcom/yelp/android/a2/f;->g(JLjava/util/Calendar;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v3, p1, v0}, Lcom/yelp/android/a2/f;->g(JLjava/util/Calendar;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onUpdateEndTime(Lcom/yelp/android/consumer/feature/reznotifyme/i$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$c;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long p1, v0, v3

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    const-wide/32 v3, 0x36ee80

    .line 38
    .line 39
    .line 40
    sub-long v3, v0, v3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final onUpdateFirstName(Lcom/yelp/android/consumer/feature/reznotifyme/i$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "first_name"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->M(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->n:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpdateLastName(Lcom/yelp/android/consumer/feature/reznotifyme/i$e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "last_name"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->M(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->o:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpdatePartySize(Lcom/yelp/android/consumer/feature/reznotifyme/i$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$f;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 15
    .line 16
    const-string v1, "party_size"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onUpdatePhoneNumber(Lcom/yelp/android/consumer/feature/reznotifyme/i$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "phone_number"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->N(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->p:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpdateStartTime(Lcom/yelp/android/consumer/feature/reznotifyme/i$h;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/reznotifyme/i$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/i$h;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long p1, v0, v3

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    const-wide/32 v3, 0x36ee80

    .line 38
    .line 39
    .line 40
    add-long/2addr v3, v0

    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
