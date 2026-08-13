.class public final Lcom/yelp/android/d12/l0;
.super Lcom/yelp/android/d12/k2$b;
.source "OnScrollHideEditTextListener.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/d12/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d12/l0;->a:Lcom/yelp/android/d12/n0;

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
    iget-object v0, p0, Lcom/yelp/android/d12/l0;->a:Lcom/yelp/android/d12/n0;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/d12/o0;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/d12/n0;->l:Z

    .line 8
    .line 9
    return-void
.end method
