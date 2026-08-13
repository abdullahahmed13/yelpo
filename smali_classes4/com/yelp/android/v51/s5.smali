.class public final Lcom/yelp/android/v51/s5;
.super Lcom/yelp/android/mz/a;
.source "ScheduleAppointmentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/v51/b5;

.field public final h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/b5;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->g:Lcom/yelp/android/v51/b5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/me0/d0;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/d0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/me0/e0;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/e0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->j:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/me0/f0;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/f0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->k:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/me0/g0;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/g0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->l:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/me0/h0;

    .line 59
    .line 60
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/h0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->m:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/v51/t5;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/yelp/android/v51/t5;-><init>(Lcom/yelp/android/v51/s5;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/yelp/android/v51/s5;->n:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p2, Lcom/yelp/android/me0/l0;

    .line 81
    .line 82
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/l0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/v51/s5;->o:Ljava/lang/Object;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v2

    .line 32
    :cond_2
    return-object v1
.end method

.method public final K()Lcom/yelp/android/zq1/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/ab2/q;->c(Lcom/yelp/android/zq1/e;Ljava/lang/String;)Lcom/yelp/android/zq1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/zq1/f;->c:Lcom/yelp/android/zq1/g;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final L()Lcom/yelp/android/zq1/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/ab2/q;->c(Lcom/yelp/android/zq1/e;Ljava/lang/String;)Lcom/yelp/android/zq1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/zq1/f;->f:Lcom/yelp/android/zq1/a;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/v51/s5$b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/v51/s5$b;-><init>(Lcom/yelp/android/v51/s5;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxSingleKt;->a(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m52/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/et1/a;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/et1/a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/m52/l;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/l;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/v51/s5$c;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/v51/s5$c;-><init>(Lcom/yelp/android/v51/s5;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/v51/s5$d;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/yelp/android/v51/s5$d;-><init>(Lcom/yelp/android/v51/s5;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final addAppointmentToCalendar()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/h1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->g:Lcom/yelp/android/v51/b5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->j:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingAppointmentAddToCalendar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v5, "conversation_id"

    .line 36
    .line 37
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 49
    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 53
    .line 54
    if-eqz v0, :cond_a

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/zq1/i0;->b:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lcom/yelp/android/zq1/j0;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/yelp/android/zq1/j0;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    iget-object v5, v5, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget-object v5, v5, Lcom/yelp/android/zq1/i0;->a:Lcom/yelp/android/zq1/d;

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget-object v5, v5, Lcom/yelp/android/zq1/d;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move-object v5, v4

    .line 115
    :goto_0
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move-object v2, v4

    .line 123
    :goto_1
    check-cast v2, Lcom/yelp/android/zq1/j0;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v2, v4

    .line 127
    :goto_2
    if-eqz v2, :cond_9

    .line 128
    .line 129
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    iget v3, v2, Lcom/yelp/android/zq1/j0;->b:I

    .line 132
    .line 133
    int-to-long v5, v3

    .line 134
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-object v2, v2, Lcom/yelp/android/zq1/j0;->c:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-long v2, v2

    .line 147
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_8
    new-instance v1, Lcom/yelp/android/v51/z2;

    .line 156
    .line 157
    invoke-direct {v1, v0, v5, v6, v4}, Lcom/yelp/android/v51/z2;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    new-instance v0, Lcom/yelp/android/v51/a4;

    .line 165
    .line 166
    const v1, 0x7f130764

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/v51/a4;-><init>(ILjava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_3
    return-void
.end method

.method public final cancelAvailability()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/g1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->g:Lcom/yelp/android/v51/b5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/yelp/android/v51/l4;->a:Lcom/yelp/android/v51/l4;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/zq1/i0;->a:Lcom/yelp/android/zq1/d;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/zq1/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v1, Lcom/yelp/android/v51/c4;->a:Lcom/yelp/android/v51/c4;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/v51/t2;->a:Lcom/yelp/android/v51/t2;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/v51/s5;->k:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/a61/b;

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/a61/b;->n(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdCancelAvailabilityV1RequestData;)Lcom/yelp/android/y42/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/yelp/android/v51/r5;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/v51/r5;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/v51/s5$a;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/yelp/android/v51/s5$a;-><init>(Lcom/yelp/android/v51/s5;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 88
    .line 89
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/v51/a4;

    .line 102
    .line 103
    const v2, 0x7f130764

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/v51/a4;-><init>(ILjava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/v51/a4;

    .line 119
    .line 120
    const v2, 0x7f1312c1

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/v51/a4;-><init>(ILjava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    return-void
.end method

.method public final confirmProjectAvailability()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/i2;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->g:Lcom/yelp/android/v51/b5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/v51/l4;->a:Lcom/yelp/android/v51/l4;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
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

.method public final onAddToCalendarClick()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/p11/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingAppointmentAddToCalendar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v4, "conversation_id"

    .line 26
    .line 27
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onAddToCalendarClicked(Lcom/yelp/android/v51/y1;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/y1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final onAppointmentSchedulePassportExpand()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/i1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "conversationId"

    .line 18
    .line 19
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 23
    .line 24
    const-string v3, "appointment_schedule_passport_expand"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onCancelAppointment()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/k1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->L()Lcom/yelp/android/zq1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/v51/s5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/zq1/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/zq1/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/zq1/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v2, p0, Lcom/yelp/android/v51/s5;->o:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v2, "schedulingInvitationEncid"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "provider"

    .line 44
    .line 45
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/e70/a;

    .line 49
    .line 50
    const-string v6, "cancellation_start"

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/e70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/zq1/a;->j:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/v51/i3;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/sy0/a0;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/i3;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final onContactBusinessConfirmationResult(Lcom/yelp/android/v51/n1;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/n1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/v51/n1;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/yelp/android/v51/n1;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v4, v0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, -0x6b1164d0

    .line 19
    .line 20
    .line 21
    if-eq v2, v3, :cond_5

    .line 22
    .line 23
    const v3, -0x668f3167

    .line 24
    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    const v3, 0x12d0b11d

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v2, "CONFIRM_EMAIL"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v0, "CANCEL_EMAIL"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v2, "CONFIRM_PHONE_NUMBER"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const-string v0, "CANCEL_PHONE_NUMBER"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const-string v2, "CONFIRM_URL"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    :goto_1
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    const-string v0, "CANCEL_URL"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    if-eqz v4, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->i:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/v60/a;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/yelp/android/v51/n1;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 86
    .line 87
    move-object v6, v5

    .line 88
    iget-object v5, v6, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 89
    .line 90
    move-object v7, v6

    .line 91
    iget-object v6, v7, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/v60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    if-eqz v1, :cond_d

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->l:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/t51/b;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/v51/n1;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v0, "url"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const v2, -0x40777d8e

    .line 136
    .line 137
    .line 138
    if-eq v1, v2, :cond_a

    .line 139
    .line 140
    const v2, 0x1c01b

    .line 141
    .line 142
    .line 143
    if-eq v1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    const-string v1, "tel"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 156
    .line 157
    const-string v1, "android.intent.action.DIAL"

    .line 158
    .line 159
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    const-string v1, "mailto"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    new-instance v0, Landroid/content/Intent;

    .line 173
    .line 174
    const-string v1, "android.intent.action.SENDTO"

    .line 175
    .line 176
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_c
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 181
    .line 182
    const-string v1, "android.intent.action.VIEW"

    .line 183
    .line 184
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    new-instance p1, Lcom/yelp/android/v51/a3;

    .line 188
    .line 189
    invoke-direct {p1, v0}, Lcom/yelp/android/v51/a3;-><init>(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    return-void
.end method

.method public final onQuoteHeaderTapped()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/e2;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->g:Lcom/yelp/android/v51/b5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->K()Lcom/yelp/android/zq1/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/v51/l4;->a:Lcom/yelp/android/v51/l4;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public final onRescheduleAppointment()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/g2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->L()Lcom/yelp/android/zq1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/v51/s5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/zq1/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/zq1/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/zq1/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/v51/s5;->I()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v2, p0, Lcom/yelp/android/v51/s5;->o:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v2, "schedulingInvitationEncid"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "provider"

    .line 44
    .line 45
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/e70/a;

    .line 49
    .line 50
    const-string v6, "rescheduling_start"

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/e70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/zq1/a;->i:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/v51/i3;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/sy0/a0;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/i3;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final projectSchedulingStatusRefreshed(Lcom/yelp/android/v51/f2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/f2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/v51/s5;->M(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final schedulingQuoteAvailabilityClicked(Lcom/yelp/android/v51/j2;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/j2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/v51/s5;->g:Lcom/yelp/android/v51/b5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/v51/b5;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/yelp/android/v51/l4;->a:Lcom/yelp/android/v51/l4;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/v51/w3;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/v51/s5;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/v51/j2;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/v51/j2;->b:Lcom/yelp/android/zq1/j0;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/v51/w3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zq1/j0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
