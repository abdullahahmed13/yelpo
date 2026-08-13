.class public final Lcom/yelp/android/v7/o;
.super Ljava/lang/Object;
.source "CredentialManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/v7/k;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObsoleteSdkInt"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v7/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/yelp/android/v7/b1;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/ht1/d;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/v7/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/v7/r;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/v7/r;->a(Lcom/yelp/android/v7/r;)Lcom/yelp/android/v7/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;

    .line 13
    .line 14
    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 15
    .line 16
    const-string p3, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 17
    .line 18
    invoke-direct {p1, p2, p3}, Landroidx/credentials/exceptions/GetCredentialException;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Lcom/yelp/android/ht1/d;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/v7/q;->onGetCredential(Landroid/content/Context;Lcom/yelp/android/v7/b1;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lcom/yelp/android/v7/n;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lcom/yelp/android/v7/a;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/mf0/e;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/v7/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v7/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/v7/r;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/v7/r;->a(Lcom/yelp/android/v7/r;)Lcom/yelp/android/v7/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/credentials/exceptions/ClearCredentialProviderConfigurationException;

    .line 15
    .line 16
    const-string p2, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 17
    .line 18
    const-string p3, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Landroidx/credentials/exceptions/ClearCredentialException;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1}, Lcom/yelp/android/mf0/e;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/v7/q;->onClearCredential(Lcom/yelp/android/v7/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lcom/yelp/android/v7/n;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/yelp/android/v7/b;Landroid/os/CancellationSignal;Lcom/yelp/android/v7/j;Lcom/yelp/android/mf0/g;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/v7/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v7/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/v7/r;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/v7/r;->a(Lcom/yelp/android/v7/r;)Lcom/yelp/android/v7/q;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroidx/credentials/exceptions/CreateCredentialProviderConfigurationException;

    .line 15
    .line 16
    const-string p2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 17
    .line 18
    const-string p3, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Landroidx/credentials/exceptions/CreateCredentialException;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5, p1}, Lcom/yelp/android/mf0/g;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/v7/q;->onCreateCredential(Landroid/content/Context;Lcom/yelp/android/v7/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lcom/yelp/android/v7/n;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
