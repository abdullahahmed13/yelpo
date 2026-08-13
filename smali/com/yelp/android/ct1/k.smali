.class public final Lcom/yelp/android/ct1/k;
.super Ljava/lang/Object;
.source "RealtimeMessagingManagerImpl.kt"

# interfaces
.implements Lcom/yelp/android/ct1/j;


# instance fields
.field public final a:Lcom/yelp/android/ct1/b;

.field public final b:Lcom/yelp/android/et1/c;

.field public final c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;

.field public final d:Lcom/yelp/android/ft1/b;

.field public final e:Lcom/yelp/android/kt1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ct1/b;Lcom/yelp/android/et1/c;Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;Lcom/yelp/android/ft1/b;Lcom/yelp/android/it1/b;Lcom/yelp/android/kt1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ct1/k;->a:Lcom/yelp/android/ct1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ct1/k;->b:Lcom/yelp/android/et1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ct1/k;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ct1/k;->d:Lcom/yelp/android/ft1/b;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ct1/k;->e:Lcom/yelp/android/kt1/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->g:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->b:Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/shared/featurelib/realtimemessaging/RealtimeMessagingDelegate;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresencePayload;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->f:Lcom/yelp/android/v62/p;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->a:Lcom/yelp/android/ct1/b;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ct1/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->b:Lcom/yelp/android/et1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/et1/c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/l52/s;
    .locals 2

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationpresence/ConversationPresenceHandler;->e:Lcom/yelp/android/f52/d;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/gt1/c;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/yelp/android/gt1/c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->a:Lcom/yelp/android/ct1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ct1/b;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->b:Lcom/yelp/android/et1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/et1/c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/l52/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->d:Lcom/yelp/android/ft1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ft1/b;->c:Lcom/yelp/android/f52/d;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/ft1/c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/ft1/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/ft1/d;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yelp/android/l52/a0;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->b:Lcom/yelp/android/et1/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/et1/c;->g:Z

    .line 4
    .line 5
    return v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/k;->b:Lcom/yelp/android/et1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/et1/c;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/yelp/android/et1/c;->i:I

    .line 8
    .line 9
    iput v1, v0, Lcom/yelp/android/et1/c;->h:I

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/et1/c;->d:Lcom/yelp/android/ht1/e;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ht1/e;->a:Lcom/yelp/android/ht1/h;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ht1/h;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string v2, "realtime_messaging_configuration"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getSharedPreferences(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "config_key"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
