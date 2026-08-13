.class public final Lcom/yelp/android/et1/c;
.super Ljava/lang/Object;
.source "ConnectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/et1/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ct1/b;

.field public final b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

.field public final c:Lcom/yelp/android/kt1/a;

.field public final d:Lcom/yelp/android/ht1/e;

.field public final e:Lcom/yelp/android/y42/q;

.field public final f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lcom/yelp/android/g52/h;

.field public k:Lcom/yelp/android/g52/g;

.field public l:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ct1/b;Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;Lcom/yelp/android/kt1/a;Lcom/yelp/android/ht1/e;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 2
    .line 3
    const-string v1, "io(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/et1/c;->a:Lcom/yelp/android/ct1/b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/et1/c;->b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/et1/c;->c:Lcom/yelp/android/kt1/a;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/et1/c;->d:Lcom/yelp/android/ht1/e;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/et1/c;->e:Lcom/yelp/android/y42/q;

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    iput p2, p0, Lcom/yelp/android/et1/c;->f:I

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/ct1/b;->getStatus()Lcom/yelp/android/l52/g0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/yelp/android/et1/b;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/et1/b;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcom/yelp/android/g52/l;

    .line 37
    .line 38
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 39
    .line 40
    invoke-direct {p3, p2, p4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/et1/c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/et1/c;->h:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/yelp/android/et1/c;->h:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/et1/c;->j:Lcom/yelp/android/g52/h;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/et1/c;->d:Lcom/yelp/android/ht1/e;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ht1/e;->a:Lcom/yelp/android/ht1/h;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/ht1/f;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/ht1/f;-><init>(Lcom/yelp/android/ht1/h;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/j52/d;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/yelp/android/j52/d;-><init>(Lcom/yelp/android/y42/j;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/ht1/h;->c:Lcom/yelp/android/y42/q;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/yelp/android/ht1/g;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lcom/yelp/android/ht1/g;-><init>(Lcom/yelp/android/ht1/h;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/j52/s;

    .line 45
    .line 46
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 47
    .line 48
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/j52/s;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/j52/r;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/yelp/android/j52/r;-><init>(Lcom/yelp/android/j52/s;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ht1/c;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/yelp/android/ht1/c;-><init>(Lcom/yelp/android/ht1/e;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/f52/c;

    .line 62
    .line 63
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/f52/c;-><init>(Lcom/yelp/android/j52/r;Lcom/yelp/android/ht1/c;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/ht1/e;->b:Lcom/yelp/android/ht1/b;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/yelp/android/ht1/b;->a:Lcom/yelp/android/m21/x;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/ct1/a;

    .line 71
    .line 72
    invoke-direct {v4}, Lcom/yelp/android/ct1/a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v4}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v4, Lcom/yelp/android/ht1/a;

    .line 80
    .line 81
    invoke-direct {v4, v1}, Lcom/yelp/android/ht1/a;-><init>(Lcom/yelp/android/ht1/b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/yelp/android/ht1/d;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lcom/yelp/android/ht1/d;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/m52/k;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/j52/v;

    .line 99
    .line 100
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/j52/v;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/et1/c$b;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/yelp/android/et1/c$b;-><init>(Lcom/yelp/android/et1/c;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/et1/c$c;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lcom/yelp/android/et1/c$c;-><init>(Lcom/yelp/android/et1/c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/yelp/android/et1/c;->j:Lcom/yelp/android/g52/h;

    .line 118
    .line 119
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/et1/c;->a:Lcom/yelp/android/ct1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ct1/b;->disconnect()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/et1/c;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/et1/c;->k:Lcom/yelp/android/g52/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/et1/c;->j:Lcom/yelp/android/g52/h;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final c(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Lcom/pubnub/api/PubNubException;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/et1/c;->g:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/et1/c;->d(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/et1/c;->b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/et1/c;->k:Lcom/yelp/android/g52/g;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lcom/yelp/android/et1/c;->i:I

    .line 27
    .line 28
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/et1/c;->e:Lcom/yelp/android/y42/q;

    .line 31
    .line 32
    iget v2, p0, Lcom/yelp/android/et1/c;->f:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-ge p1, v3, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/dc0/o;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/dc0/o;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    int-to-long v3, p1

    .line 44
    int-to-long v5, v2

    .line 45
    mul-long/2addr v3, v5

    .line 46
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-static {v3, v4, p1, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lcom/yelp/android/et1/a;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/et1/a;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 59
    .line 60
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/et1/c;->k:Lcom/yelp/android/g52/g;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget p1, p0, Lcom/yelp/android/et1/c;->h:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-ge p1, v3, :cond_2

    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->RECONNECT_FAILED:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/et1/c;->d(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/et1/c;->d:Lcom/yelp/android/ht1/e;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/ht1/e;->a:Lcom/yelp/android/ht1/h;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/ht1/h;->a:Landroid/content/Context;

    .line 84
    .line 85
    const-string v3, "realtime_messaging_configuration"

    .line 86
    .line 87
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "getSharedPreferences(...)"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "config_key"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/ac/s;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/ac/s;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/yelp/android/et1/c;->i:I

    .line 115
    .line 116
    int-to-long v3, v0

    .line 117
    int-to-long v5, v2

    .line 118
    mul-long/2addr v3, v5

    .line 119
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-static {v3, v4, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/yelp/android/et1/a;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/et1/a;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/yelp/android/g52/g;

    .line 132
    .line 133
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/et1/c;->b()V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;->RETRIES_EXHAUSTED:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v4}, Lcom/yelp/android/et1/c;->d(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/et1/c;->l:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x6

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const-string v3, "******"

    .line 27
    .line 28
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/ba2/a0;->R(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/et1/c;->a:Lcom/yelp/android/ct1/b;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/ct1/b;->getVersion()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v2, p0, Lcom/yelp/android/et1/c;->h:I

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_1
    mul-int/lit8 v2, v2, 0x3

    .line 55
    .line 56
    iget v3, p0, Lcom/yelp/android/et1/c;->i:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iget-object v3, p0, Lcom/yelp/android/et1/c;->b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 60
    .line 61
    invoke-interface {v3, p1, v1, v0, v2}, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;->c(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/et1/c;->c:Lcom/yelp/android/kt1/a;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/kt1/a;->b(Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate$ConnectionEventType;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
