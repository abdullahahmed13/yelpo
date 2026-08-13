.class public final Lcom/yelp/android/messaging/panels/TextMessageViewHolder;
.super Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;
.source "MessageViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder<",
        "Lcom/yelp/android/messaging/view/TextMessageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/messaging/panels/TextMessageViewHolder;",
        "Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;",
        "Lcom/yelp/android/messaging/view/TextMessageView;",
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/panels/TextMessageViewHolder;->q(Lcom/yelp/android/o61/f;Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;)V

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
    new-instance v0, Lcom/yelp/android/messaging/view/TextMessageView;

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
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/messaging/view/TextMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    .locals 4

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
    iget-object v0, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/model/messaging/app/MessageWrapper;->d:Lcom/yelp/android/l91/m;

    .line 17
    .line 18
    const-string v1, "null cannot be cast to non-null type com.yelp.android.model.messaging.app.TextMessage"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/l91/b0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/messaging/view/TextMessageView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/l91/n0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/messaging/view/TextMessageView;->d:Lcom/yelp/android/c61/m;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/c61/m;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/messaging/panels/BaseMessageViewHolder;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/messaging/view/TextMessageView;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/messaging/view/TextMessageView;->d:Lcom/yelp/android/c61/m;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/v61/a;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/o61/f;->a()Lcom/yelp/android/o51/d$d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v3, "patterns"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "linkClickListener"

    .line 66
    .line 67
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/yelp/android/c61/m;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, p2, v1, p1}, Lcom/yelp/android/u61/a;->a(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/HashMap;Lcom/yelp/android/o51/k;)Landroid/text/SpannableString;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, v0, Lcom/yelp/android/c61/m;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "Required value was null."

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
