.class public final Lcom/yelp/android/z22/c;
.super Lcom/yelp/android/d12/k2$b;
.source "RecipientBoxView.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/na1/b;

.field public final synthetic b:Lcom/yelp/android/widgets/messaging/RecipientBoxView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;Lcom/yelp/android/na1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z22/c;->b:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/z22/c;->a:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/z22/c;->b:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/z22/c;->a:Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    sget v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->g:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/z22/c;->b:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
