.class public final Lcom/yelp/android/z22/d;
.super Lcom/yelp/android/d12/k2$b;
.source "RecipientBoxView.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z22/d;->a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/z22/d;->a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a(Lcom/yelp/android/na1/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
