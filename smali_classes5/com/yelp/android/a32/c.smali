.class public final Lcom/yelp/android/a32/c;
.super Lcom/yelp/android/d12/k2$b;
.source "Darwin.java"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/yelp/android/a32/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a32/d;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a32/c;->b:Lcom/yelp/android/a32/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a32/c;->a:Landroid/widget/ImageView;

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
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/a32/c$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/yelp/android/a32/c$a;-><init>(Lcom/yelp/android/a32/c;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/a32/c;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
