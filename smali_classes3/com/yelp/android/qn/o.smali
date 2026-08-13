.class public abstract Lcom/yelp/android/qn/o;
.super Lcom/google/android/gms/internal/auth-api/zbb;
.source "com.google.android.gms:play-services-auth@@21.1.1"


# virtual methods
.method public final zba(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    if-eq p1, p3, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x2

    .line 6
    if-eq p1, p4, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    move-object p1, p0

    .line 10
    check-cast p1, Lcom/yelp/android/qn/s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/qn/s;->j()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/qn/s;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/qn/n;->a(Landroid/content/Context;)Lcom/yelp/android/qn/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/qn/n;->b()V

    .line 22
    .line 23
    .line 24
    return p3

    .line 25
    :cond_1
    move-object p1, p0

    .line 26
    check-cast p1, Lcom/yelp/android/qn/s;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/qn/s;->j()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/qn/s;->a:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/qn/b;->a(Landroid/content/Context;)Lcom/yelp/android/qn/b;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p4}, Lcom/yelp/android/qn/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string v1, "defaultGoogleSignInAccount"

    .line 47
    .line 48
    invoke-virtual {p4, v1}, Lcom/yelp/android/qn/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 60
    .line 61
    invoke-static {v3, v1}, Lcom/yelp/android/qn/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p4, v1}, Lcom/yelp/android/qn/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    :try_start_0
    invoke-static {p4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Y(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 72
    .line 73
    .line 74
    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    move-object v1, p4

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :cond_3
    :goto_0
    move-object v1, v2

    .line 78
    :cond_4
    :goto_1
    invoke-static {p1, v1}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/yelp/android/pn/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->asGoogleApiClient()Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/pn/a;->b()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 v1, 0x3

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    move p1, p3

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move p1, p2

    .line 102
    :goto_2
    sget-object v1, Lcom/yelp/android/qn/m;->a:Lcom/google/android/gms/common/logging/Logger;

    .line 103
    .line 104
    const-string v3, "Revoking access"

    .line 105
    .line 106
    new-array p2, p2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1, v3, p2}, Lcom/google/android/gms/common/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/qn/b;->a(Landroid/content/Context;)Lcom/yelp/android/qn/b;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v1, "refreshToken"

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Lcom/yelp/android/qn/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {v0}, Lcom/yelp/android/qn/m;->b(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    sget-object p1, Lcom/yelp/android/qn/e;->c:Lcom/google/android/gms/common/logging/Logger;

    .line 129
    .line 130
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 131
    .line 132
    const/4 p2, 0x4

    .line 133
    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lcom/google/android/gms/common/api/PendingResults;->immediateFailedResult(Lcom/google/android/gms/common/api/Result;Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/PendingResult;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-instance p1, Lcom/yelp/android/qn/e;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lcom/yelp/android/qn/e;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Ljava/lang/Thread;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/qn/e;->b:Lcom/google/android/gms/common/api/internal/StatusPendingResult;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    new-instance p1, Lcom/yelp/android/qn/k;

    .line 158
    .line 159
    invoke-direct {p1, p4}, Lcom/yelp/android/qn/l;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->execute(Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;)Lcom/google/android/gms/common/api/internal/BaseImplementation$ApiMethodImpl;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/PendingResultUtil;->toVoidTask(Lcom/google/android/gms/common/api/PendingResult;)Lcom/google/android/gms/tasks/Task;

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/pn/a;->signOut()Lcom/google/android/gms/tasks/Task;

    .line 171
    .line 172
    .line 173
    :goto_4
    return p3
.end method
