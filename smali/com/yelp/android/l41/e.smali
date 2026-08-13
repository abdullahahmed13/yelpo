.class public final Lcom/yelp/android/l41/e;
.super Lcom/yelp/android/mz/a;
.source "HomeComposeNotificationsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l41/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/r41/w$o;",
        "Lcom/yelp/android/r41/y$b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final q:J


# instance fields
.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field private final inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:J

.field public o:Lcom/yelp/android/o31/h;

.field public final p:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/l41/e;->q:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V
    .locals 3

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/l41/e;->g:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/l41/f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/l41/f;-><init>(Lcom/yelp/android/l41/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/yelp/android/l41/e;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/l41/g;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/yelp/android/l41/g;-><init>(Lcom/yelp/android/l41/e;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/yelp/android/l41/e;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/l41/h;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/yelp/android/l41/h;-><init>(Lcom/yelp/android/l41/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/yelp/android/l41/e;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/l41/i;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/yelp/android/l41/i;-><init>(Lcom/yelp/android/l41/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/yelp/android/l41/e;->k:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/l41/j;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/yelp/android/l41/j;-><init>(Lcom/yelp/android/l41/e;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/yelp/android/l41/e;->l:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/l41/k;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/yelp/android/l41/k;-><init>(Lcom/yelp/android/l41/e;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/l41/e;->m:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lcom/yelp/android/l41/e;->n:J

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/o31/h;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/o31/h;-><init>(Lcom/yelp/android/o31/f;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/l41/r;

    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/l41/w;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v1, v2}, Lcom/yelp/android/l41/w;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/yelp/android/l41/r;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/l41/w;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/yelp/android/l41/e;->inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

    .line 114
    .line 115
    new-instance p1, Lcom/yelp/android/l41/a;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Lcom/yelp/android/l41/a;-><init>(Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/yelp/android/l41/e;->p:Lcom/yelp/android/v62/p;

    .line 125
    .line 126
    return-void
.end method

.method private final onBusinessNotificationActionClicked(Lcom/yelp/android/r41/w$o$b$a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$o$b$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/r41/w$o$b$a;->a:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/r41/w$o$b$a;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/l41/e$a;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/l41/e;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "getId(...)"

    .line 17
    .line 18
    const-string v4, "claim_nba_reminder_home"

    .line 19
    .line 20
    const-string v5, "claim_reminder_home"

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a()Lcom/yelp/android/w12/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/w12/f;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_NBA_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    new-instance v0, Lcom/yelp/android/r41/y$b$c;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v2, v5, v5, v5, v4}, Lcom/yelp/android/o31/h;->a(Lcom/yelp/android/o31/h;Lcom/yelp/android/ea2/e;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;I)Lcom/yelp/android/o31/h;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v0, v2}, Lcom/yelp/android/r41/y$b$c;-><init>(Lcom/yelp/android/o31/h;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/l41/e;->i:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yelp/android/e31/f;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a()Lcom/yelp/android/w12/f;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/e31/f;->a(Ljava/lang/String;Lcom/yelp/android/w12/f;)Lcom/yelp/android/y42/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/yelp/android/l41/e;->g:Lcom/yelp/android/cz/e;

    .line 146
    .line 147
    invoke-interface {v0, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a()Lcom/yelp/android/w12/f;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/w12/f;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_NBA_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/BusinessNotification;->a()Lcom/yelp/android/w12/f;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v2, "business"

    .line 228
    .line 229
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v2, "claimSource"

    .line 233
    .line 234
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->c()Lcom/yelp/android/y41/o;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v2}, Lcom/yelp/android/y41/o;->a()Lcom/yelp/android/o10/b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v0, v0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v4, "getActivity(...)"

    .line 260
    .line 261
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v3, "<get-name>(...)"

    .line 276
    .line 277
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0, v4, v1, p1}, Lcom/yelp/android/o10/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w12/f;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private final onBusinessPassportClicked(Lcom/yelp/android/r41/w$o$b$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$o$b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/r41/w$o$b$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "businessId"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/g90/e;->a()Lcom/yelp/android/n90/b0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/n90/b0;->d(Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpFragment;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final onHomeBannerClicked(Lcom/yelp/android/r41/w$o$a;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$o$a;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r41/w$o$a;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;->c()Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction$NotifActionType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/l41/e$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x42c

    .line 17
    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;->b()Lcom/yelp/android/t31/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/t31/p;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/model/reservations/network/PlatformVertical;->isWaitlistVertical(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "getBusiness_id(...)"

    .line 36
    .line 37
    const-string v3, "getId(...)"

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/l41/e;->l:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/experiments/bunsen/BooleanParam;->WAITLIST_GIL_OMW_NATIVE_EXPERIENCE_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/t31/p;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "restaurant_waitlist"

    .line 60
    .line 61
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/t31/p;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "restaurant_onmyway"

    .line 71
    .line 72
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v7, p1, Lcom/yelp/android/t31/p;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/t31/p;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v1, "https://www.yelp.com/waitlist"

    .line 96
    .line 97
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "onmyway"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v3, "success"

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v4, v0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 146
    .line 147
    sget-object v9, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 148
    .line 149
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v6, ""

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const-string v12, "source_home_page"

    .line 164
    .line 165
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/m02/c;->c(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, v0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 170
    .line 171
    invoke-virtual {v0, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/yelp/android/l41/e;->k:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/y41/c0;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/yelp/android/t31/p;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v2, "router"

    .line 196
    .line 197
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 203
    .line 204
    const-string v3, "activity"

    .line 205
    .line 206
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/y41/c0;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/16 v0, 0x436

    .line 214
    .line 215
    invoke-interface {v2, p1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/t31/p;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/yelp/android/model/reservations/network/PlatformVertical;->isReservationVertical(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v7, p1, Lcom/yelp/android/t31/p;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lcom/yelp/android/t31/p;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 245
    .line 246
    const-string v0, "https://www.yelp.com/reservations/"

    .line 247
    .line 248
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v1, "confirmed"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const v0, 0x7f1310c6

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget-object v11, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/m02/c;->c(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const/16 v0, 0x43b

    .line 316
    .line 317
    invoke-virtual {v4, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v2, p1, Lcom/yelp/android/t31/p;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p1, Lcom/yelp/android/t31/p;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p1, v0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 339
    .line 340
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->E()Lcom/yelp/android/z10/e;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v0, v0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v2}, Lcom/yelp/android/z10/e;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 370
    .line 371
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_7

    .line 380
    .line 381
    invoke-static {}, Lcom/yelp/android/w41/b;->a()Lcom/yelp/android/ba2/n;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, p1}, Lcom/yelp/android/ba2/n;->a(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_6

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v1, Landroid/content/Intent;

    .line 399
    .line 400
    const-string v2, "android.intent.action.VIEW"

    .line 401
    .line 402
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, v0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 410
    .line 411
    invoke-interface {p1, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->K()Lcom/yelp/android/a31/b;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v3, v0, Lcom/yelp/android/a31/b;->b:Landroid/app/Activity;

    .line 439
    .line 440
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sget-object v8, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 445
    .line 446
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 447
    .line 448
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    sget-object v10, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const-string v5, ""

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const-string v11, "source_home_page"

    .line 462
    .line 463
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/m02/c;->c(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iget-object v0, v0, Lcom/yelp/android/a31/b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 468
    .line 469
    invoke-interface {v0, p1, v2}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 470
    .line 471
    .line 472
    :cond_7
    return-void
.end method

.method private final onInProgressNotificationActionClicked(Lcom/yelp/android/r41/w$o$c;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$o$c;
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/l41/e;->inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

    .line 2
    .line 3
    iget-object v6, p1, Lcom/yelp/android/r41/w$o$c;->a:Lcom/yelp/android/yr0/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/r41/w$o$c;->b:Lcom/yelp/android/o31/f;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 8
    .line 9
    const-string v2, "action"

    .line 10
    .line 11
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "notification"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 20
    .line 21
    instance-of v7, v6, Lcom/yelp/android/yr0/a$b;

    .line 22
    .line 23
    const-string v8, "project_id"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/l41/x;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/l41/w;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 33
    .line 34
    invoke-static {v3, v2, v4}, Lcom/yelp/android/l41/x;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/o31/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v0, Lcom/yelp/android/l41/w;->c:Z

    .line 42
    .line 43
    :cond_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v9

    .line 49
    :goto_0
    iput-object v4, v0, Lcom/yelp/android/l41/w;->b:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/r41/y$b$b;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/yelp/android/r41/y$b$b;-><init>(Lcom/yelp/android/o31/f;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/yelp/android/l41/r;->n:Lcom/yelp/android/v62/p;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/gr0/n;

    .line 66
    .line 67
    move-object v2, v6

    .line 68
    check-cast v2, Lcom/yelp/android/yr0/a$b;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/yelp/android/yr0/a$b;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/gr0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    instance-of v0, v6, Lcom/yelp/android/yr0/a$a;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object v0, v6

    .line 83
    check-cast v0, Lcom/yelp/android/yr0/a$a;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/yr0/a$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    instance-of v0, v1, Lcom/yelp/android/jd2/b;

    .line 98
    .line 99
    const-class v5, Lcom/yelp/android/bz/a;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    sget-object v10, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 111
    .line 112
    invoke-virtual {v10, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v9, v5, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 131
    .line 132
    sget-object v10, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/l41/p;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l41/p;-><init>(Lcom/yelp/android/l41/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    sget-object v0, Lcom/yelp/android/r41/y$b$a;->a:Lcom/yelp/android/r41/y$b$a;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    sget-object v0, Lcom/yelp/android/yr0/a$c;->b:Lcom/yelp/android/yr0/a$c;

    .line 159
    .line 160
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    :goto_3
    iget-object v0, v1, Lcom/yelp/android/l41/r;->k:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 173
    .line 174
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->InProgressNotificationTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 175
    .line 176
    invoke-static {v6, p1}, Lcom/yelp/android/l41/r;->K(Lcom/yelp/android/yr0/a;Lcom/yelp/android/o31/f;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, v2, v9, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    move-object v9, v6

    .line 186
    check-cast v9, Lcom/yelp/android/yr0/a$b;

    .line 187
    .line 188
    :cond_6
    if-eqz v9, :cond_7

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/yelp/android/yr0/a$b;->d()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    :cond_7
    const-string p1, ""

    .line 197
    .line 198
    :cond_8
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v0, "source_flow"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v0, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->HIRE_SIGNAL:Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/app/UserReportSourceFlow;->getNetString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-object p1, v1, Lcom/yelp/android/l41/r;->m:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 231
    .line 232
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 233
    .line 234
    const-string v3, "home_in_progress_notification_close_project_click"

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p1, v0

    .line 248
    goto :goto_5

    .line 249
    :cond_9
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_6
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 263
    .line 264
    if-nez v1, :cond_a

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    throw v0

    .line 268
    :cond_b
    :goto_7
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_d

    .line 273
    .line 274
    instance-of v0, p1, Ljava/lang/Error;

    .line 275
    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    throw p1

    .line 280
    :cond_d
    :goto_8
    return-void

    .line 281
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 282
    .line 283
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method private final onInProgressNotificationViewed(Lcom/yelp/android/r41/w$o$d;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$o$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l41/e;->inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/r41/w$o$d;->a:Lcom/yelp/android/o31/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "notification"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/l41/w;->e:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/l41/r;->k:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->InProgressNotification:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v5, p1}, Lcom/yelp/android/l41/r;->K(Lcom/yelp/android/yr0/a;Lcom/yelp/android/o31/f;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2, v4, v5, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/l41/w;->e:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/o31/f;->j:Lcom/yelp/android/yr0/a;

    .line 49
    .line 50
    instance-of v1, p1, Lcom/yelp/android/yr0/a$a;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/yr0/a$a;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/yr0/a$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "project_id"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/l41/r;->i:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/sr0/f;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/yelp/android/sr0/f;->Q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private final onNextInProgressNotification(Lcom/yelp/android/r41/w$o$e;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$o$e;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r41/w$o$e;->a:Lcom/yelp/android/o31/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/l41/e;->L(Lcom/yelp/android/o31/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l41/e;->inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/l41/e$b;

    .line 4
    .line 5
    const-string v6, "onInProgressNotificationFetched(Lcom/yelp/android/home/model/app/v1/HomeInProgressNotificationData;)V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lcom/yelp/android/l41/e;

    .line 10
    .line 11
    const-string v5, "onInProgressNotificationFetched"

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/l41/r;->I(Lcom/yelp/android/i72/l;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/h3/k2;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/h3/k2;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v3, Lcom/yelp/android/l41/e;->j:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/g31/a;

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/l41/b;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/l41/b;-><init>(Lcom/yelp/android/l41/e;Lcom/yelp/android/h3/k2;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/g31/a;->b(Lcom/yelp/android/h3/k2;Lcom/yelp/android/l41/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/l41/e;->inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final K()Lcom/yelp/android/a31/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l41/e;->p:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a31/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L(Lcom/yelp/android/o31/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v1, v1, p1, v2}, Lcom/yelp/android/o31/h;->a(Lcom/yelp/android/o31/h;Lcom/yelp/android/ea2/e;Lcom/yelp/android/home/model/app/v1/BusinessNotification;Lcom/yelp/android/o31/f;I)Lcom/yelp/android/o31/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/l41/e;->o:Lcom/yelp/android/o31/h;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/r41/y$b$c;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/r41/y$b$c;-><init>(Lcom/yelp/android/o31/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/l41/e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/l41/e;->n:J

    .line 14
    .line 15
    sget-wide v4, Lcom/yelp/android/l41/e;->q:J

    .line 16
    .line 17
    add-long/2addr v2, v4

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/yelp/android/l41/e;->n:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/l41/e;->I()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/l41/e;->inProgressNotificationPresenter:Lcom/yelp/android/l41/r;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/l41/e$c;

    .line 41
    .line 42
    const-string v5, "onInProgressNotificationFetched(Lcom/yelp/android/home/model/app/v1/HomeInProgressNotificationData;)V"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    const-class v3, Lcom/yelp/android/l41/e;

    .line 47
    .line 48
    const-string v4, "onInProgressNotificationFetched"

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l41/r;->I(Lcom/yelp/android/i72/l;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
