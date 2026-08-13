.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/b;
.super Ljava/lang/Object;
.source "ProjectConversationEventUtil.kt"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/yelp/android/messaging/conversationthread/projectconversation/AttachmentType;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/AttachmentType;->Image:Lcom/yelp/android/messaging/conversationthread/projectconversation/AttachmentType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "application/x-mpegURL"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_2
    :goto_0
    sget-object p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/AttachmentType;->Video:Lcom/yelp/android/messaging/conversationthread/projectconversation/AttachmentType;

    .line 28
    .line 29
    return-object p0
.end method
