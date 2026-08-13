.class public final Lcom/yelp/android/o61/c;
.super Lcom/yelp/android/e10/i;
.source "ConversationMessagesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o61/c$a;,
        Lcom/yelp/android/o61/c$b;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/o61/f;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lcom/yelp/android/f10/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/o61/f;)V
    .locals 0

    .line 1
    const-string p1, "listener"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/o61/c;->f:Lcom/yelp/android/o61/f;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/o61/c;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/f10/b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/yelp/android/f10/b;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/o61/c;->h:Lcom/yelp/android/f10/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o61/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/o61/f;",
            "+",
            "Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o61/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem;->k()Lcom/yelp/android/messaging/conversationthread/userconversation/ConversationViewItem$ItemType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/yelp/android/o61/c$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :pswitch_0
    const-class p1, Lcom/yelp/android/messaging/panels/CenterMessageComponentViewHolder;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    const-class p1, Lcom/yelp/android/messaging/panels/TrailingMessageComponentViewHolder;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    const-class p1, Lcom/yelp/android/messaging/panels/LeadingMessageComponentViewHolder;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_3
    const-class p1, Lcom/yelp/android/messaging/panels/BizShowcaseViewHolder;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_4
    const-class p1, Lcom/yelp/android/messaging/panels/QuoteAvailabilityUserConfirmationCanceledMessageViewHolder;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_5
    const-class p1, Lcom/yelp/android/messaging/panels/QuoteAvailabilityUserConfirmationMessageViewHolder;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_6
    const-class p1, Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityV2MessageViewHolder;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_7
    const-class p1, Lcom/yelp/android/messaging/panels/QuoteWithAvailabilityMessageViewHolder;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_8
    const-class p1, Lcom/yelp/android/messaging/panels/QuoteWithTextViewHolder;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_9
    const-class p1, Lcom/yelp/android/messaging/panels/QuoteViewHolder;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_a
    const-class p1, Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_b
    const-class p1, Lcom/yelp/android/messaging/panels/OfflinePaymentMessageViewHolder;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_c
    const-class p1, Lcom/yelp/android/messaging/panels/PaymentMessageViewHolder;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_d
    const-class p1, Lcom/yelp/android/messaging/panels/InvoiceMessageViewHolder;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_e
    const-class p1, Lcom/yelp/android/messaging/panels/AttachmentMessageViewHolder;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_f
    const-class p1, Lcom/yelp/android/messaging/panels/TextMessageViewHolder;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o61/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/o61/c;->f:Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/o61/c;->f:Lcom/yelp/android/o61/f;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/o61/f;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
