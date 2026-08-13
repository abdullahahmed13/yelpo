.class public final Lcom/yelp/android/ag/c5;
.super Ljava/lang/Object;
.source "PayPalDataCollector.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ag/o4;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/yelp/android/ag/o4;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ag/f7;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    const/16 v0, 0x40

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yelp/android/ag/p1;Z)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/c5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/f7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/ag/v0;->a(Landroid/content/Context;)Lcom/yelp/android/ag/v0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getInstance(context)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ag/v0;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v1, "InstallationGUID"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v0, "installationGUID"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/ag/o4;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/ag/o4;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Llib/android/paypal/com/magnessdk/a;

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/ag/p1;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "sandbox"

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    sget-object p2, Llib/android/paypal/com/magnessdk/Environment;->SANDBOX:Llib/android/paypal/com/magnessdk/Environment;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p2, Llib/android/paypal/com/magnessdk/Environment;->LIVE:Llib/android/paypal/com/magnessdk/Environment;

    .line 71
    .line 72
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Llib/android/paypal/com/magnessdk/MagnesSource;->DEFAULT:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 77
    .line 78
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/MagnesSource;->getVersion()I

    .line 79
    .line 80
    .line 81
    sget-object v4, Llib/android/paypal/com/magnessdk/MagnesSource;->BRAINTREE:Llib/android/paypal/com/magnessdk/MagnesSource;

    .line 82
    .line 83
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/MagnesSource;->getVersion()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    const-string v5, "^[a-zA-Z0-9-]*$"

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v6, 0x24

    .line 106
    .line 107
    if-gt v5, v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/16 v6, 0x1e

    .line 114
    .line 115
    if-lt v5, v6, :cond_3

    .line 116
    .line 117
    new-instance v5, Lcom/yelp/android/db2/b;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v4, v5, Lcom/yelp/android/db2/b;->a:I

    .line 123
    .line 124
    iput-object v2, v5, Lcom/yelp/android/db2/b;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v3, v5, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 127
    .line 128
    iput-object p2, v5, Lcom/yelp/android/db2/b;->e:Llib/android/paypal/com/magnessdk/Environment;

    .line 129
    .line 130
    iput-boolean p3, v5, Lcom/yelp/android/db2/b;->d:Z

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Llib/android/paypal/com/magnessdk/a;->c(Lcom/yelp/android/db2/b;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Llib/android/paypal/com/magnessdk/a;->a(Landroid/content/Context;)Lcom/yelp/android/db2/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lcom/yelp/android/db2/a;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    return-object p1

    .line 148
    :catch_0
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    new-instance p1, Llib/android/paypal/com/magnessdk/InvalidInputException;

    .line 151
    .line 152
    sget-object p2, Llib/android/paypal/com/magnessdk/c$b$c;->c:Llib/android/paypal/com/magnessdk/c$b$c;

    .line 153
    .line 154
    invoke-virtual {p2}, Llib/android/paypal/com/magnessdk/c$b$c;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
    :try_end_0
    .catch Llib/android/paypal/com/magnessdk/InvalidInputException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :goto_1
    const-string p2, "Exception"

    .line 163
    .line 164
    const-string p3, "Error fetching client metadata ID. Contact Braintree Support for assistance."

    .line 165
    .line 166
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public b(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/j;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/kl/c0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/kl/c0;-><init>(Lcom/yelp/android/sk/f;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/sk/j;

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ag/c5;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/kl/c0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/kl/c0;-><init>(Ljava/lang/Class;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/sk/j;

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method
