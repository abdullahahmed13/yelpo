.class public final Lcom/yelp/android/z22/a;
.super Ljava/lang/Object;
.source "RecipientBoxView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z22/a;->a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/z22/a;->a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->d:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/messaging/ComposeMessageFragment;->P7()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iput-boolean v0, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b(Lcom/yelp/android/na1/b;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method
