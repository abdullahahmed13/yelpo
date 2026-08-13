.class public final synthetic Lcom/yelp/android/z51/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/conversationthread/userconversation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z51/q;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/z51/i0;->a:Lcom/yelp/android/z51/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z51/q;->a:Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->O(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->r:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/ku0/d;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->g:Lcom/yelp/android/l61/b;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/l61/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "conversationId"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/ku0/d;->a:Lcom/yelp/android/fu0/a$b;

    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/ku0/c;

    .line 35
    .line 36
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/ku0/c;-><init>(Lcom/yelp/android/ku0/d;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->k:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 53
    .line 54
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->MessagingConversationSendSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;->t:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/yelp/android/wy/a;

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/appratingprompt/AppRatingType;->MESSAGING_CONVERSATION_SEND_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 69
    .line 70
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->MESSAGING:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 71
    .line 72
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->CONVERSATION_SEND_SUCCESS:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
