.class public final Lcom/yelp/android/support/waitlist/a;
.super Lcom/yelp/android/mz/a;
.source "NotifyMeDateTimePickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/support/waitlist/b;",
        "Lcom/yelp/android/support/waitlist/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uu1/h;

.field public final h:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

.field public n:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

.field public o:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;

.field public p:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

.field public q:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uu1/h;Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/support/waitlist/a;->h:Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog$b;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/support/waitlist/a$i;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/a$i;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/a;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/support/waitlist/a$j;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/a$j;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/a;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/support/waitlist/a$k;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/a$k;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/a;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/support/waitlist/a$l;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/a$l;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/a;->l:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method private final onCancelReminderClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v1, "arg_reminder_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/zv0/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 32
    .line 33
    const-class v2, Lcom/yelp/android/fh0/u;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/yelp/android/fh0/u;->g(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyCancelV2RequestData;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/yelp/android/support/waitlist/a$c;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/a$c;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/support/waitlist/a$d;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/yelp/android/support/waitlist/a$d;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private final onCreateReminderClicked()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v1, "arg_business_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->n:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 19
    .line 20
    const-string v8, "selectedPartySize"

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->q:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 28
    .line 29
    const-string v10, "selectedDayTimeDetail"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v4, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->K()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/zv0/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 57
    .line 58
    const-class v3, Lcom/yelp/android/fh0/u;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/yelp/android/fh0/u;->e(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyV1RequestData;)Lcom/yelp/android/y42/r;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/yelp/android/support/waitlist/a$e;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/a$e;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/support/waitlist/a$f;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lcom/yelp/android/support/waitlist/a$f;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 112
    .line 113
    const-string v1, "business_id"

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/a;->q:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    const-string v3, "timestamp"

    .line 131
    .line 132
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/a;->n:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    iget v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;->b:I

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 146
    .line 147
    const-string v4, "party_size"

    .line 148
    .line 149
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 155
    .line 156
    const-string v5, "is_modify"

    .line 157
    .line 158
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v0, v2, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/a;->k:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 176
    .line 177
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistNotifyMeConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v9, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_0
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v9

    .line 187
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v9

    .line 191
    :cond_2
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v9

    .line 195
    :cond_3
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v9

    .line 199
    :cond_4
    return-void
.end method

.method private final onDateSelected(Lcom/yelp/android/support/waitlist/b$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->b:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p1, Lcom/yelp/android/support/waitlist/b$c;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/a;->o:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 18
    .line 19
    iget p1, p1, Lcom/yelp/android/support/waitlist/b$c;->a:I

    .line 20
    .line 21
    iput p1, v0, Lcom/yelp/android/uu1/h;->d:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->M()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "checkoutData"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method private final onPartySizeSelected(Lcom/yelp/android/support/waitlist/b$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/b$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->h:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p1, Lcom/yelp/android/support/waitlist/b$d;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 14
    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/a;->n:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 23
    .line 24
    iget p1, p1, Lcom/yelp/android/support/waitlist/b$d;->a:I

    .line 25
    .line 26
    iput p1, v0, Lcom/yelp/android/uu1/h;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "checkoutData"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method private final onTimeSelected(Lcom/yelp/android/support/waitlist/b$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->m:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeCheckoutResponse;->j:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p1, Lcom/yelp/android/support/waitlist/b$e;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/support/waitlist/a;->p:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 18
    .line 19
    iget p1, p1, Lcom/yelp/android/support/waitlist/b$e;->a:I

    .line 20
    .line 21
    iput p1, v0, Lcom/yelp/android/uu1/h;->e:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->M()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "checkoutData"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method private final onUpdateReminderClicked()V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v1, "arg_reminder_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->n:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMePartySizeSelection;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->q:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->d:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->K()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v4, 0x70

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->i:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/zv0/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 55
    .line 56
    const-class v2, Lcom/yelp/android/fh0/u;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/yelp/android/fh0/u;->i(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;)Lcom/yelp/android/y42/r;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/yelp/android/support/waitlist/a$g;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/a$g;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/yelp/android/support/waitlist/a$h;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/yelp/android/support/waitlist/a$h;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const-string v0, "selectedDayTimeDetail"

    .line 111
    .line 112
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_1
    const-string v0, "selectedPartySize"

    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_2
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 7
    .line 8
    const-string v1, "arg_show_modify_ui"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->I()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 21
    .line 22
    const-string v0, "arg_business_id"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/support/waitlist/c$a;->a:Lcom/yelp/android/support/waitlist/c$a;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/zv0/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 50
    .line 51
    const-class v1, Lcom/yelp/android/fh0/u;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, p1, v1, v1}, Lcom/yelp/android/fh0/u;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/yelp/android/uu1/f;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/yelp/android/uu1/f;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/uu1/g;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/yelp/android/uu1/g;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final I()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zv0/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 12
    .line 13
    const-string v3, "arg_business_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 23
    .line 24
    const-string v2, "arg_reminder_id"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "arg_day_id"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Ljava/lang/Integer;

    .line 41
    .line 42
    const-string v2, "arg_time_id"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->K()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/zv0/b;->a:Lcom/yelp/android/h42/a;

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 60
    .line 61
    const-class v1, Lcom/yelp/android/fh0/u;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Lcom/yelp/android/fh0/u;

    .line 69
    .line 70
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/fh0/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance v0, Lcom/yelp/android/zv0/a;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/m52/m;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/m;-><init>(Lcom/yelp/android/b52/l;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/support/waitlist/a;->L()Lcom/yelp/android/iz/j;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/yelp/android/support/waitlist/a$a;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/a$a;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/support/waitlist/a$b;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/yelp/android/support/waitlist/a$b;-><init>(Lcom/yelp/android/support/waitlist/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 8
    .line 9
    :try_start_0
    const-class v1, Lcom/yelp/android/support/waitlist/NotifyMeRoute;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/bs1/l0;->f(Lcom/yelp/android/q72/d;)Lcom/yelp/android/m32/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    instance-of v1, v0, Lcom/yelp/android/v62/m$a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    check-cast v0, Lcom/yelp/android/m32/g;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/support/waitlist/NotifyMeRoute;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/support/waitlist/NotifyMeRoute;->c:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->g:Lcom/yelp/android/uu1/h;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/uu1/h;->b:Landroidx/lifecycle/u;

    .line 45
    .line 46
    const-string v1, "arg_feature_type"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method public final L()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/a;->o:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/a;->p:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeDaySelection;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "selectedTime"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 32
    .line 33
    iget v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->c:I

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/support/waitlist/a;->p:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;->b:I

    .line 40
    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v3

    .line 48
    :cond_2
    move-object v1, v3

    .line 49
    :goto_0
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/support/waitlist/a;->q:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/support/waitlist/c$e;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/yelp/android/support/waitlist/a;->p:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeSelection;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeTimeDetail;->b:Z

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/support/waitlist/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3

    .line 78
    :cond_4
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
