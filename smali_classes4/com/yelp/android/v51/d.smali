.class public final Lcom/yelp/android/v51/d;
.super Lcom/yelp/android/mz/a;
.source "BusinessPresenter.kt"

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


# static fields
.field public static final synthetic m:I


# instance fields
.field public final g:Lcom/yelp/android/v51/b5;

.field public final h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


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
    iput-object p2, p0, Lcom/yelp/android/v51/d;->g:Lcom/yelp/android/v51/b5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/iw1/l;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/iw1/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/v51/d;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/iw1/m;

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/iw1/m;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/v51/d;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/iw1/n;

    .line 36
    .line 37
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/iw1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/v51/d;->k:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/v51/c;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/v51/c;-><init>(Lcom/yelp/android/v51/d;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/v51/d;->l:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d;->i:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final K()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lcom/yelp/android/o71/p0;->L1:I

    .line 12
    .line 13
    :goto_0
    move v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/v51/c3;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    const-string v5, "project_conversation_more_menu"

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/v51/c3;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/v51/d;->k:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MessagingMenuReviewTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->I()Lcom/yelp/android/d32/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v7, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "conversationId"

    .line 56
    .line 57
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/s60/e;

    .line 61
    .line 62
    const-string v6, "conversation_write_a_review_click"

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v8, v3

    .line 66
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 70
    .line 71
    .line 72
    :cond_1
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

.method public final onCallCtaClicked()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/j1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d;->g:Lcom/yelp/android/v51/b5;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v2

    .line 57
    :goto_1
    if-nez v1, :cond_3

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_3
    if-eqz v1, :cond_4

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/v51/l3;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/yelp/android/v51/l3;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/v51/d;->j:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/jx/c;

    .line 77
    .line 78
    sget-object v3, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->CALL_STARTED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v4, v4, Lcom/yelp/android/q91/i;->h:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v4, v2

    .line 92
    :goto_2
    if-nez v4, :cond_6

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    :cond_6
    const-string v5, "connectionType"

    .line 97
    .line 98
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 108
    .line 109
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 110
    .line 111
    invoke-interface {v3}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v5, v4, v3, v6, v2}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/v51/d;->k:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 128
    .line 129
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationCallBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->I()Lcom/yelp/android/d32/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v4, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "conversationId"

    .line 143
    .line 144
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 148
    .line 149
    const-string v3, "conversation_call_click"

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onConversationBusinessPassportClick()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/o1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->I()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 6
    .line 7
    iget-object v4, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "conversationId"

    .line 14
    .line 15
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 19
    .line 20
    const-string v3, "conversation_business_passport_click"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onFeedbackCtaClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/z1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/v51/g4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/v51/g4;-><init>(Lcom/yelp/android/eb1/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onFlowAction(Lcom/yelp/android/v51/a2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/a2;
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

.method public final onHeaderMenuClicked(Lcom/yelp/android/v51/t1;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/t1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/v51/t1;->a:I

    .line 7
    .line 8
    const v0, 0x7f0a1071

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/v51/d;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "conversationId"

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/v51/d;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/v51/r2;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/v51/r2;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingMenuSeeBusinessProfileTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->I()Lcom/yelp/android/d32/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v6, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/s60/e;

    .line 56
    .line 57
    const-string v5, "conversation_see_business_profile"

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const v0, 0x7f0a10b1

    .line 68
    .line 69
    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    iget-object p1, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/q91/i;->k:Lcom/yelp/android/model/bizpage/network/a;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/v51/h4;

    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/aq1/a;

    .line 83
    .line 84
    const-string v5, "conversation thread"

    .line 85
    .line 86
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/aq1/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v4}, Lcom/yelp/android/v51/h4;-><init>(Lcom/yelp/android/aq1/a;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 100
    .line 101
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingMenuShareBusinessTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->I()Lcom/yelp/android/d32/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v6, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/s60/e;

    .line 120
    .line 121
    const-string v5, "conversation_share_business_click"

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const v0, 0x7f0a1478

    .line 132
    .line 133
    .line 134
    if-ne p1, v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->I()Lcom/yelp/android/d32/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lcom/yelp/android/fr0/b;

    .line 141
    .line 142
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;->PRO_CONVERSATION:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;

    .line 143
    .line 144
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;->WRITE_A_REVIEW:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/fr0/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->K()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    const v0, 0x7f0a1477

    .line 159
    .line 160
    .line 161
    if-ne p1, v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/yelp/android/v51/d;->K()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final onMaskedContactInfoClicked(Lcom/yelp/android/r51/d;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r51/d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/v51/d;->g:Lcom/yelp/android/v51/b5;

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
    new-instance v0, Lcom/yelp/android/v51/y3;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/r51/d;->a:Lcom/yelp/android/r51/c;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/r51/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/r51/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/yelp/android/r51/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/r51/c;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/v51/y3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onShowReviewClicked(Lcom/yelp/android/v51/b2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/v51/b2;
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
