.class final enum Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$1;
.super Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
.source "ComposeMessageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const v1, 0x7f130429

    const-string v2, "RECIPIENT"

    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$1;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public isValid(Lcom/yelp/android/messaging/ComposeMessageFragment;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
