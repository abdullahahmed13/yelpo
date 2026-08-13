.class final enum Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$2;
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
    const/4 v0, 0x1

    const v1, 0x7f130caa

    const-string v2, "SUBJECT"

    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$2;-><init>(Ljava/lang/String;II)V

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
    iget-object p1, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method
