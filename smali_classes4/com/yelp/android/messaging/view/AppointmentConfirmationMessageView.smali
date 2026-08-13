.class public final Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;
.super Lcom/yelp/android/messaging/message/AbstractConversationMessageView;
.source "AppointmentConfirmationMessageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;",
        "Lcom/yelp/android/messaging/message/AbstractConversationMessageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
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
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/yelp/android/c61/b;

.field public e:Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView$a;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p3}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iget-object v2, v0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 4
    iget-object v2, v2, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    const v3, 0x7f0d00cb

    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 5
    iget-object v2, v0, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->a:Lcom/yelp/android/c61/f;

    .line 6
    iget-object v2, v2, Lcom/yelp/android/c61/f;->c:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    .line 7
    move-object v4, v2

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a013f

    .line 8
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v3, 0x7f0a0140

    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v3, 0x7f0a0141

    .line 10
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    const v3, 0x7f0a033b

    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yelp/android/cookbook/CookbookTextView;

    if-eqz v7, :cond_0

    const v3, 0x7f0a0367

    .line 12
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v3, 0x7f0a0372

    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v3, 0x7f0a03e6

    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v3, 0x7f0a090c

    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_0

    const v3, 0x7f0a0a55

    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v3, 0x7f0a0a57

    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v10, :cond_0

    const v3, 0x7f0a0a56

    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_0

    const v3, 0x7f0a0aa8

    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v3, 0x7f0a0b7c

    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v3, 0x7f0a0d15

    .line 21
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v3, 0x7f0a0d16

    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v3, 0x7f0a0d24

    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v3, 0x7f0a124e

    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v3, 0x7f0a1251

    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v15, :cond_0

    const v3, 0x7f0a1258

    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v3, 0x7f0a1273

    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v3, 0x7f0a1285

    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/rs/i;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 29
    new-instance v3, Lcom/yelp/android/c61/b;

    invoke-direct/range {v3 .. v17}, Lcom/yelp/android/c61/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Lcom/yelp/android/cookbook/CookbookTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V

    .line 30
    iput-object v3, v0, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->d:Lcom/yelp/android/c61/b;

    const v2, 0x7f0606ff

    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 32
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 34
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 35
    new-instance v1, Lcom/yelp/android/kx1/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/yelp/android/kx1/a;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance v1, Lcom/yelp/android/hm1/r;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/yelp/android/hm1/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    new-instance v1, Lcom/yelp/android/w61/a;

    invoke-direct {v1, v0}, Lcom/yelp/android/w61/a;-><init>(Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getRootView(...)"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->f:Landroid/view/View;

    return-void

    .line 39
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method
