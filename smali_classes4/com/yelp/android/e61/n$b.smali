.class public final Lcom/yelp/android/e61/n$b;
.super Ljava/lang/Object;
.source "InboxPresenter.java"

# interfaces
.implements Lcom/yelp/android/services/push/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/e61/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/e61/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e61/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e61/n$b;->a:Lcom/yelp/android/e61/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/services/push/b$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final b(Lcom/yelp/android/services/push/b$a;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/e61/n$b;->a:Lcom/yelp/android/e61/n;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/e61/n;->g:Lcom/yelp/android/ct1/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ct1/j;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/e61/n;->h:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingPushNotificationSuppressed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    const-string v1, "realtime_connected"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/e61/n;->H0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "InboxPresenter"

    .line 2
    .line 3
    return-object v0
.end method
