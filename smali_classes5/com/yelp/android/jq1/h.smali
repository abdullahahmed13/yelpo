.class public final synthetic Lcom/yelp/android/jq1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Lcom/yelp/android/a4/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jq1/h;->a:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jq1/h;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jq1/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/jq1/h;->a:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/jq1/h;->b:Lcom/yelp/android/a4/l;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/jq1/h;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/jq1/o;->f(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
