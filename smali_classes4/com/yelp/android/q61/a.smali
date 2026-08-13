.class public final synthetic Lcom/yelp/android/q61/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o51/h;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o51/h;Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q61/a;->a:Lcom/yelp/android/o51/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/q61/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/q61/a;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/q61/a;->a:Lcom/yelp/android/o51/h;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/q61/a;->c:Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/q61/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/yelp/android/y41/w;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v2, p0, Lcom/yelp/android/q61/a;->b:Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/y41/w;->b(Landroid/content/Context;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/yelp/android/o51/h;->g2(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->b:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->PushNotification:Lcom/yelp/android/analytics/iris/IriSource;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/o51/h;->k2(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
