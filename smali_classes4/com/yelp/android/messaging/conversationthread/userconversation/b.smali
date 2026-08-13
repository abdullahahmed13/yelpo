.class public final Lcom/yelp/android/messaging/conversationthread/userconversation/b;
.super Lcom/yelp/android/z51/a;
.source "ConversationViewItem.kt"


# instance fields
.field public final d:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b61/a$a;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalBizInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/z51/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b61/a$a;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->ADDITIONAL_BIZ_INFO_REVIEWS:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/b;->d:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k()Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/b;->d:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 2
    .line 3
    return-object v0
.end method
