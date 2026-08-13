.class public final Lcom/yelp/android/v7/t0;
.super Ljava/lang/Object;
.source "CredentialProviderFrameworkImpl.kt"

# interfaces
.implements Lcom/yelp/android/v7/q;


# instance fields
.field public final a:Landroid/credentials/CredentialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "credential"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/v7/u;->a(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/v7/t0;->a:Landroid/credentials/CredentialManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final isAvailableOnDevice()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/v7/t0;->a:Landroid/credentials/CredentialManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final onClearCredential(Lcom/yelp/android/v7/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lcom/yelp/android/v7/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v7/a;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/v7/n<",
            "Ljava/lang/Void;",
            "Landroidx/credentials/exceptions/ClearCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "CredManProvService"

    .line 2
    .line 3
    const-string v0, "In CredentialProviderFrameworkImpl onClearCredential"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/v7/t0$a;

    .line 9
    .line 10
    check-cast p4, Lcom/yelp/android/mf0/e;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Lcom/yelp/android/v7/t0$a;-><init>(Lcom/yelp/android/mf0/e;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/v7/t0;->a:Landroid/credentials/CredentialManager;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/v7/t0$a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lcom/yelp/android/v7/t0$b;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Lcom/yelp/android/v7/t0$b;-><init>(Lcom/yelp/android/mf0/e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/v7/d0;->a()V

    .line 32
    .line 33
    .line 34
    new-instance p4, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p4}, Lcom/yelp/android/v7/s;->a(Landroid/os/Bundle;)Landroid/credentials/ClearCredentialStateRequest;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p3, Lcom/yelp/android/v7/j;

    .line 44
    .line 45
    invoke-static {v0, p4, p2, p3, p1}, Lcom/yelp/android/v7/r0;->b(Landroid/credentials/CredentialManager;Landroid/credentials/ClearCredentialStateRequest;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Landroid/os/OutcomeReceiver;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onCreateCredential(Landroid/content/Context;Lcom/yelp/android/v7/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lcom/yelp/android/v7/n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/v7/b;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/v7/n<",
            "Lcom/yelp/android/v7/c;",
            "Landroidx/credentials/exceptions/CreateCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v7/t0$c;

    .line 2
    .line 3
    check-cast p5, Lcom/yelp/android/mf0/g;

    .line 4
    .line 5
    invoke-direct {v0, p5}, Lcom/yelp/android/v7/t0$c;-><init>(Lcom/yelp/android/mf0/g;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/v7/t0;->a:Landroid/credentials/CredentialManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/v7/t0$c;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v6, Lcom/yelp/android/v7/t0$d;

    .line 17
    .line 18
    invoke-direct {v6, p5, p2, p0}, Lcom/yelp/android/v7/t0$d;-><init>(Lcom/yelp/android/mf0/g;Lcom/yelp/android/v7/b;Lcom/yelp/android/v7/t0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/v7/q0;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p5, p2, Lcom/yelp/android/v7/b;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v0, p2, Lcom/yelp/android/v7/b;->c:Lcom/yelp/android/v7/b$a;

    .line 30
    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "androidx.credentials.BUNDLE_KEY_USER_ID"

    .line 37
    .line 38
    iget-object v4, v0, Lcom/yelp/android/v7/b$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/v7/b$a;->b:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v3, "androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    const-string v3, "androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER"

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    instance-of v0, p2, Lcom/yelp/android/v7/e;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const v0, 0x7f080a65

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v0, p2, Lcom/yelp/android/v7/g;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const v0, 0x7f080a64

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v0, 0x7f080a63

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v3, "androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON"

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO"

    .line 97
    .line 98
    invoke-virtual {p5, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p2, Lcom/yelp/android/v7/b;->b:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-static {p5, p2}, Lcom/yelp/android/v7/p0;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lcom/yelp/android/v7/a0;->a(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lcom/yelp/android/v7/b0;->a(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string p5, "Builder(\n               \u2026ndAppInfoToProvider(true)"

    .line 116
    .line 117
    invoke-static {p2, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/yelp/android/v7/c0;->a(Landroid/credentials/CreateCredentialRequest$Builder;)Landroid/credentials/CreateCredentialRequest;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string p2, "createCredentialRequestBuilder.build()"

    .line 125
    .line 126
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v5, p4

    .line 130
    check-cast v5, Lcom/yelp/android/v7/j;

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    move-object v4, p3

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/v7/t;->a(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/CreateCredentialRequest;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Landroid/os/OutcomeReceiver;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final onGetCredential(Landroid/content/Context;Lcom/yelp/android/v7/b1;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lcom/yelp/android/v7/n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/v7/b1;",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/v7/n<",
            "Lcom/yelp/android/v7/c1;",
            "Landroidx/credentials/exceptions/GetCredentialException;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v7/t0$e;

    .line 2
    .line 3
    check-cast p5, Lcom/yelp/android/ht1/d;

    .line 4
    .line 5
    invoke-direct {v0, p5}, Lcom/yelp/android/v7/t0$e;-><init>(Lcom/yelp/android/ht1/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/v7/t0;->a:Landroid/credentials/CredentialManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/v7/t0$e;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v6, Lcom/yelp/android/v7/t0$f;

    .line 17
    .line 18
    invoke-direct {v6, p5, p0}, Lcom/yelp/android/v7/t0$f;-><init>(Lcom/yelp/android/ht1/d;Lcom/yelp/android/v7/t0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/v7/n0;->a()V

    .line 25
    .line 26
    .line 27
    new-instance p5, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 39
    .line 40
    invoke-virtual {p5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p5}, Lcom/yelp/android/v7/l0;->a(Landroid/os/Bundle;)Landroid/credentials/GetCredentialRequest$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    iget-object p2, p2, Lcom/yelp/android/v7/b1;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yelp/android/v7/p;

    .line 72
    .line 73
    invoke-static {}, Lcom/yelp/android/v7/o0;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/yelp/android/v7/p;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/yelp/android/v7/p;->b:Landroid/os/Bundle;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/yelp/android/v7/p;->c:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-static {v3, v4, v2}, Lcom/yelp/android/v7/m0;->a(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)Landroid/credentials/CredentialOption$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-boolean v3, v0, Lcom/yelp/android/v7/p;->d:Z

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/yelp/android/v7/v;->a(Landroid/credentials/CredentialOption$Builder;Z)Landroid/credentials/CredentialOption$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v0, v0, Lcom/yelp/android/v7/p;->f:Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {v2, v0}, Lcom/yelp/android/v7/w;->a(Landroid/credentials/CredentialOption$Builder;Ljava/util/Set;)Landroid/credentials/CredentialOption$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/v7/x;->a(Landroid/credentials/CredentialOption$Builder;)Landroid/credentials/CredentialOption;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p5, v0}, Lcom/yelp/android/v7/y;->a(Landroid/credentials/GetCredentialRequest$Builder;Landroid/credentials/CredentialOption;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {p5}, Lcom/yelp/android/v7/z;->a(Landroid/credentials/GetCredentialRequest$Builder;)Landroid/credentials/GetCredentialRequest;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string p2, "builder.build()"

    .line 111
    .line 112
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v5, p4

    .line 116
    check-cast v5, Lcom/yelp/android/v7/j;

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    move-object v4, p3

    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/v7/s0;->b(Landroid/credentials/CredentialManager;Landroid/content/Context;Landroid/credentials/GetCredentialRequest;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Landroid/os/OutcomeReceiver;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
