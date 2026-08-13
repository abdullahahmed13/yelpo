.class public final Lcom/yelp/android/messaging/MessagingActionsHelper$a;
.super Ljava/lang/Object;
.source "MessagingActionsHelper.java"

# interfaces
.implements Lcom/yelp/android/gw0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/MessagingActionsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/MessagingActionsHelper;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/MessagingActionsHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper$a;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/MessagingActionsHelper$a;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/MessagingActionsHelper;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/messaging/MessagingActionsHelper$d;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/yc1/c;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->FLAG_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 15
    .line 16
    new-instance v4, Lcom/yelp/android/messaging/b;

    .line 17
    .line 18
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "conversationId"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "message"

    .line 27
    .line 28
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 32
    .line 33
    const-string v6, "conversation/flag"

    .line 34
    .line 35
    invoke-direct {v1, v5, v6, v4}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "conversation_id"

    .line 39
    .line 40
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/messaging/MessagingActionsHelper;->d:Lcom/yelp/android/yc1/c;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingFlagConversationSend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
