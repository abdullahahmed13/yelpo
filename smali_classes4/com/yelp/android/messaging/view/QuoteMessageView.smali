.class public final Lcom/yelp/android/messaging/view/QuoteMessageView;
.super Lcom/yelp/android/messaging/message/AbstractConversationMessageView;
.source "QuoteMessageView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/messaging/view/QuoteMessageView;",
        "Lcom/yelp/android/messaging/message/AbstractConversationMessageView;",
        "",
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
.field public final d:Lcom/yelp/android/c61/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/messaging/view/QuoteMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iget-object p1, p0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 4
    iget-object p1, p1, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    const p2, 0x7f0d062a

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 5
    iget-object p1, p0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 6
    iget-object p1, p1, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0dd2

    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v1, :cond_0

    const p2, 0x7f0a0e4e

    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v2, :cond_0

    .line 9
    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0e50

    .line 10
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a1098

    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 12
    new-instance v0, Lcom/yelp/android/c61/j;

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/c61/j;-><init>(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/cookbook/CookbookTextView;Landroid/view/View;)V

    .line 13
    iput-object v0, p0, Lcom/yelp/android/messaging/view/QuoteMessageView;->d:Lcom/yelp/android/c61/j;

    .line 14
    new-instance p1, Lcom/yelp/android/jk0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/yelp/android/jk0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final b(Lcom/yelp/android/messaging/MessageAlignment;)V
    .locals 3

    .line 1
    const-string v0, "alignment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->b(Lcom/yelp/android/messaging/MessageAlignment;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0605ad

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/yelp/android/messaging/MessageAlignment;->LEFT:Lcom/yelp/android/messaging/MessageAlignment;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/messaging/view/QuoteMessageView;->d:Lcom/yelp/android/c61/j;

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, v2, Lcom/yelp/android/c61/j;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    const v1, 0x7f080f59

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lcom/yelp/android/messaging/MessageAlignment;->RIGHT:Lcom/yelp/android/messaging/MessageAlignment;

    .line 36
    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f060616

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p1, v2, Lcom/yelp/android/c61/j;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    const v1, 0x7f080f54

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p1, v2, Lcom/yelp/android/c61/j;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 59
    .line 60
    iget-object v1, v2, Lcom/yelp/android/c61/j;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v2, Lcom/yelp/android/c61/j;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lcom/yelp/android/c61/j;->e:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
