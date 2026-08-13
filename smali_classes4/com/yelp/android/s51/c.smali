.class public final synthetic Lcom/yelp/android/s51/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/s51/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/s51/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/s51/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/s51/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->NO:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/s51/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v2, "project_conversation_events"

    .line 26
    .line 27
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-class v3, Lcom/yelp/android/vf1/h;

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/yelp/android/vf1/h;

    .line 45
    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/s51/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/s51/d;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/s51/d;->b:Lcom/yelp/android/iz/g;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/v51/p1;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;->YES:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcom/yelp/android/v51/p1;-><init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptAnalytics$ConversationFeedbackPromptButtonClicked;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
