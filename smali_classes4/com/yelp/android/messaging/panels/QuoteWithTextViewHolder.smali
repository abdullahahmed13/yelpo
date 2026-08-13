.class public final Lcom/yelp/android/messaging/panels/QuoteWithTextViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/QuoteWithTextViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView;",
        "<init>",
        "()V",
        "messaging_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/o61/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/QuoteWithTextViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->s(Lcom/yelp/android/messaging/message/AbstractConversationMessageView;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V
    .locals 10

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 17
    .line 18
    const-string p2, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.QuoteWithTextMessage"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "getContext(...)"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/model/messaging/app/c;->b:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 41
    .line 42
    const-string v2, "getQuoteType(...)"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/model/messaging/app/c;->a:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 48
    .line 49
    invoke-static {p2, v1, v3}, Lcom/yelp/android/nr1/k;->f(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Lcom/yelp/android/model/messaging/app/c;->b:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 67
    .line 68
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p1, Lcom/yelp/android/model/messaging/app/c;->a:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/yelp/android/model/messaging/app/c;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/nr1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget v7, p1, Lcom/yelp/android/model/messaging/app/c;->e:I

    .line 80
    .line 81
    iget v8, p1, Lcom/yelp/android/model/messaging/app/c;->f:I

    .line 82
    .line 83
    iget v9, p1, Lcom/yelp/android/model/messaging/app/c;->g:I

    .line 84
    .line 85
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/nr1/k;->c(Landroid/content/Context;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;Ljava/lang/String;III)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const v2, 0x7f1312a6

    .line 98
    .line 99
    .line 100
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, v2, p2}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_0
    invoke-virtual {v1, p2}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/yelp/android/messaging/view/MultiSectionMessageView;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/model/messaging/app/c;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->h(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
