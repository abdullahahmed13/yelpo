.class public final synthetic Lcom/yelp/android/w61/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/view/PaymentMessageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/view/PaymentMessageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w61/i;->a:Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/messaging/view/PaymentMessageView;->e:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/w61/i;->a:Lcom/yelp/android/messaging/view/PaymentMessageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
