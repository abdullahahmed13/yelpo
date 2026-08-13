.class public final Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;
.super Ljava/lang/Object;
.source "ConversationThreadPresenter.kt"

# interfaces
.implements Lcom/yelp/android/services/push/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/conversationthread/userconversation/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/l61/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/services/push/b$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/services/push/b$a;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method

.method public final b(Lcom/yelp/android/services/push/b$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/c$e;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/services/push/b$a;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->M()Lcom/yelp/android/ct1/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/yelp/android/ct1/j;->isConnected()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->k:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingPushNotificationSuppressed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v3, "realtime_connected"

    .line 41
    .line 42
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v0, p1}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->O(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ConversationThreadFragment"

    .line 2
    .line 3
    return-object v0
.end method
