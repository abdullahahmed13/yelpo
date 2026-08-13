.class public final Lcom/yelp/android/messaging/view/PaymentMessageView;
.super Lcom/yelp/android/messaging/message/AbstractConversationMessageView;
.source "PaymentMessageView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/messaging/view/PaymentMessageView;",
        "Lcom/yelp/android/messaging/message/AbstractConversationMessageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "messaging-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/yelp/android/c61/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/messaging/view/PaymentMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iget-object p1, p0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 4
    iget-object p1, p1, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    const p2, 0x7f0d05c5

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 5
    iget-object p1, p0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 6
    iget-object p1, p1, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a038b

    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v1, :cond_1

    const p2, 0x7f0a097d

    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v2, :cond_1

    const p2, 0x7f0a0b0b

    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/yelp/android/messaging/view/TransactionHeaderView;

    if-eqz v3, :cond_1

    .line 10
    iget-object p2, v3, Lcom/yelp/android/messaging/view/TransactionHeaderView;->q:Lcom/yelp/android/c61/n;

    .line 11
    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0a0d03

    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v5, :cond_0

    const p3, 0x7f0a1481

    .line 13
    invoke-static {p1, p3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v6, :cond_0

    .line 14
    new-instance v0, Lcom/yelp/android/c61/i;

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/c61/i;-><init>(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/messaging/view/TransactionHeaderView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;)V

    .line 15
    iput-object v0, p0, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 16
    new-instance p1, Lcom/yelp/android/w61/i;

    invoke-direct {p1, p0}, Lcom/yelp/android/w61/i;-><init>(Lcom/yelp/android/messaging/view/PaymentMessageView;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p2, Lcom/yelp/android/c61/n;->f:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p2, Lcom/yelp/android/c61/n;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v3, p3}, Lcom/yelp/android/messaging/view/TransactionHeaderView;->o(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0, p3}, Lcom/yelp/android/messaging/view/PaymentMessageView;->j(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p3}, Lcom/yelp/android/messaging/view/PaymentMessageView;->i(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, p3}, Lcom/yelp/android/messaging/view/PaymentMessageView;->g(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p3}, Lcom/yelp/android/messaging/view/PaymentMessageView;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    move p2, p3

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/view/PaymentMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/i;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/i;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/i;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/i;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/i;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/i;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/PaymentMessageView;->d:Lcom/yelp/android/c61/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/i;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/i;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
