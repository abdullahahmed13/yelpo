.class public final Lcom/yelp/android/messaging/view/MultiSectionMessageView;
.super Lcom/yelp/android/messaging/message/AbstractConversationMessageView;
.source "MultiSectionMessageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/view/MultiSectionMessageView$a;,
        Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u000b\u000cB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/messaging/view/MultiSectionMessageView;",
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
        "a",
        "StyleType",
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
.field public static final synthetic h:I


# instance fields
.field public final d:Lcom/yelp/android/c61/g;

.field public e:Lcom/yelp/android/messaging/MessageAlignment;

.field public f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

.field public g:Lcom/yelp/android/messaging/view/MultiSectionMessageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iget-object p1, p0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 4
    iget-object p1, p1, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    const p2, 0x7f0d03b2

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 5
    iget-object p1, p0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 6
    iget-object p1, p1, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a033b

    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    if-eqz v1, :cond_0

    const p2, 0x7f0a0541

    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0542

    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a08a7

    .line 10
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a08a8

    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0971

    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v6, :cond_0

    .line 13
    move-object v7, p1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a1098

    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 15
    new-instance v0, Lcom/yelp/android/c61/g;

    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/c61/g;-><init>(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    .line 16
    iput-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 17
    new-instance p1, Lcom/yelp/android/w61/g;

    invoke-direct {p1, p0}, Lcom/yelp/android/w61/g;-><init>(Lcom/yelp/android/messaging/view/MultiSectionMessageView;)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance p1, Lcom/yelp/android/w61/h;

    invoke-direct {p1, p0}, Lcom/yelp/android/w61/h;-><init>(Lcom/yelp/android/messaging/view/MultiSectionMessageView;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget-object p1, Lcom/yelp/android/messaging/MessageAlignment;->RIGHT:Lcom/yelp/android/messaging/MessageAlignment;

    iput-object p1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->e:Lcom/yelp/android/messaging/MessageAlignment;

    .line 20
    sget-object p1, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->UNASSIGNED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    iput-object p1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 22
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

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/messaging/MessageAlignment;)V
    .locals 1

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
    iput-object p1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->e:Lcom/yelp/android/messaging/MessageAlignment;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/g;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/g;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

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
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->m()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->n()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/c61/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 11
    .line 12
    const-string v1, "content1"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/c61/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 11
    .line 12
    const-string v1, "content2"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/g;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/g;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->m()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/g;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/c61/g;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->m()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/c61/g;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c61/g;->h:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/c61/g;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/yelp/android/c61/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/yelp/android/c61/g;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lcom/yelp/android/c61/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v0, v0, Lcom/yelp/android/c61/g;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v6, 0x5

    .line 40
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput-object v2, v6, v7

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v3, v6, v2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v4, v6, v2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object v5, v6, v2

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    aput-object v0, v6, v2

    .line 56
    .line 57
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v2, v0, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    :goto_1
    const/16 v7, 0x8

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->e:Lcom/yelp/android/messaging/MessageAlignment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/messaging/MessageAlignment;->RIGHT:Lcom/yelp/android/messaging/MessageAlignment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->d:Lcom/yelp/android/c61/g;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->PASSIVE_SENT:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/c61/g;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->PASSIVE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->ACTIONABLE_RECEIVED:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 32
    .line 33
    iget-object v1, v2, Lcom/yelp/android/c61/g;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/c61/g;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    iget-object v4, v2, Lcom/yelp/android/c61/g;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getBackground()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lcom/yelp/android/c61/g;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->Companion:Lcom/yelp/android/cookbook/util/CookbookButtonType$a;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getButtonStyle()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v1, v5}, Lcom/yelp/android/cookbook/util/CookbookButtonType$a;->a(Lcom/yelp/android/cookbook/util/CookbookButtonType$a;I)Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/xt0/d;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, Lcom/yelp/android/c61/g;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v5, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getTextColor()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v1, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Lcom/yelp/android/c61/g;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v5, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getTextColor()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getSecondaryTextColor()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getSecondaryTextColor()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v2, Lcom/yelp/android/c61/g;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v4, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getTextColor()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v1, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getSecondaryTextColor()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getSecondaryTextColor()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Lcom/yelp/android/c61/g;->h:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p0, Lcom/yelp/android/messaging/view/MultiSectionMessageView;->f:Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/yelp/android/messaging/view/MultiSectionMessageView$StyleType;->getSeparatorColor()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-void
.end method
