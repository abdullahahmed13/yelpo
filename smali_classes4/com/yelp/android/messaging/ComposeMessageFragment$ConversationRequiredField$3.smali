.class final enum Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$3;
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
    const/4 v0, 0x2

    const v1, 0x7f130946

    const-string v2, "MESSAGE"

    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField$3;-><init>(Ljava/lang/String;II)V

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
    iget-object p1, p1, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    return p1
.end method
