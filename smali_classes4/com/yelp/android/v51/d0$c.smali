.class public final Lcom/yelp/android/v51/d0$c;
.super Ljava/lang/Object;
.source "ProjectConversationChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/services/push/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/v51/d0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;Lcom/yelp/android/sd2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/v51/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/d0$c;->a:Lcom/yelp/android/v51/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/services/push/b$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/d0$c;->a:Lcom/yelp/android/v51/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/v51/d0$c;->a:Lcom/yelp/android/v51/d0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/v51/d0;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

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
    iget-object p1, v0, Lcom/yelp/android/v51/d0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/ct1/j;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/ct1/j;->isConnected()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/v51/d0;->t:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingPushNotificationSuppressed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v3, "realtime_connected"

    .line 45
    .line 46
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/v51/d0;->K()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ProjectConversationChaosPresenter"

    .line 2
    .line 3
    return-object v0
.end method
