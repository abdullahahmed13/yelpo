.class public final Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;
.super Ljava/lang/Object;
.source "ConversationViewItem.kt"

# interfaces
.implements Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;,
        Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

.field public final b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

.field public final c:Lcom/yelp/android/e10/i;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/messaging/app/MessageWrapper;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->c:Lcom/yelp/android/e10/i;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->e:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 20
    .line 21
    sget-object p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, p2, p1

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->LEADING_MESSAGE:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->CENTER_MESSAGE:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->TRAILING_MESSAGE:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->QUOTE_AVAILABILITY_USER_CONFIRMATION_CANCELED:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->QUOTE_AVAILABILITY_USER_CONFIRMATION:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->QUOTE_WITH_AVAILABILITY_V2:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->APPOINTMENT_CONFIRMATION:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_7
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->OFFLINE_PAYMENT:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_8
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->QUOTE:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_9
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->PAYMENT:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_a
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->INVOICE_V2:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_b
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->INVOICE:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_c
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->QUOTE_WITH_AVAILABILITY:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_d
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->QUOTE_WITH_TEXT:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_e
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->ATTACHMENT_GROUPING:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_f
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;->TEXT:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 84
    .line 85
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->e:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->c:Lcom/yelp/android/e10/i;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->c:Lcom/yelp/android/e10/i;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/app/MessageWrapper;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->c:Lcom/yelp/android/e10/i;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final k()Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->e:Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MessageViewItem(messageWrapper="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem$MessageStatus;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sduiComponent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->c:Lcom/yelp/android/e10/i;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
