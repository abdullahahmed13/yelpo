.class public final Lcom/yelp/android/bq1/u;
.super Ljava/lang/Object;
.source "UserLocationManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/bq1/o;
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final r:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/v62/p;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Long;

.field public q:Lcom/yelp/android/m52/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/bq1/u;->r:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/u;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bq1/u$g;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$g;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/bq1/u$h;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$h;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/bq1/u$i;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$i;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->d:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/bq1/u$j;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$j;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->e:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/bq1/u$k;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$k;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->f:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/bq1/u$l;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$l;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->g:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/bq1/u$m;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$m;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->h:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/bq1/u$n;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$n;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/yelp/android/bq1/u;->i:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/bq1/u$o;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/yelp/android/bq1/u$o;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/yelp/android/bq1/u;->j:Ljava/lang/Object;

    .line 106
    .line 107
    const v0, 0x7f130c9c

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x7f130631

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f130632

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/yelp/android/bq1/u;->k:Ljava/util/List;

    .line 137
    .line 138
    new-instance p1, Lcom/yelp/android/bq1/p;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/bq1/p;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/yelp/android/bq1/u;->l:Lcom/yelp/android/v62/p;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-string v0, "GEO_IP_SHARED_PREFS"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/bq1/u;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getSharedPreferences(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "SESSION_LEVEL_LOCATION"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/u;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/u;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/u;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bq1/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/q;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h52/j;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->a:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/yelp/android/ay/r;->d(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/bq1/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/bq1/e;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 v0, 0x0

    .line 59
    return v0

    .line 60
    :cond_1
    return v1
.end method

.method public final g()Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/u;->getLocation()Lcom/yelp/android/m52/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bq1/t;->a:Lcom/yelp/android/bq1/t;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public final getLocation()Lcom/yelp/android/m52/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 2
    .line 3
    const-string v1, "recentness"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/bq1/r;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1, v0}, Lcom/yelp/android/bq1/r;-><init>(Lcom/yelp/android/bq1/u;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/m52/b;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/bq1/r;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1, v0}, Lcom/yelp/android/bq1/r;-><init>(Lcom/yelp/android/bq1/u;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/m52/b;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/u;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->n:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "GEO_IP_SHARED_PREFS"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "SESSION_LEVEL_LOCATION"

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->o:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final i()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->InferredLocationSent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/m60/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/bq1/u;->i()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "key_inferred_location_request_count"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Lcom/yelp/android/m60/b;-><init>(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/bq1/u;->e:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/ht0/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/ht0/c;->a()Lcom/yelp/android/m52/t;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/yelp/android/bq1/u$a;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/yelp/android/bq1/u$a;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/bq1/u$b;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lcom/yelp/android/bq1/u$b;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/bq1/u$c;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/yelp/android/bq1/u$c;-><init>(Lcom/yelp/android/bq1/u;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/yelp/android/m52/n;

    .line 86
    .line 87
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/bq1/u$d;->a:Lcom/yelp/android/bq1/u$d;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lcom/yelp/android/m52/a;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/yelp/android/m52/a;-><init>(Lcom/yelp/android/y42/r;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/yelp/android/bq1/u;->q:Lcom/yelp/android/m52/a;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/yelp/android/bq1/u$e;->a:Lcom/yelp/android/bq1/u$e;

    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/bq1/u$f;->a:Lcom/yelp/android/bq1/u$f;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/yelp/android/bq1/u;->p:Ljava/lang/Long;

    .line 123
    .line 124
    return-void
.end method
