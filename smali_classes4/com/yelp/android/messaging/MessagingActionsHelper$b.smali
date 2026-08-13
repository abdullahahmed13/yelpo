.class public final Lcom/yelp/android/messaging/MessagingActionsHelper$b;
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
    iput-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper$b;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/MessagingActionsHelper$b;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->a:Lcom/yelp/android/messaging/MessagingActionsHelper$d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/messaging/MessagingActionsHelper$d;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/yc1/a;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/messaging/apimanagers/MessagingAction;->DELETE_CONVERSATION:Lcom/yelp/android/messaging/apimanagers/MessagingAction;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/messaging/b;

    .line 17
    .line 18
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/messaging/b;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/messaging/apimanagers/MessagingAction;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "conversationId"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 27
    .line 28
    const-string v4, "conversation/hide"

    .line 29
    .line 30
    invoke-direct {v0, v2, v4, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "conversation_id"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lcom/yelp/android/messaging/MessagingActionsHelper;->g:Lcom/yelp/android/yc1/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationDelete:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
