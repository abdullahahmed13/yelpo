.class public final Lcom/yelp/android/a32/a;
.super Ljava/lang/Object;
.source "Darwin.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/yelp/android/a32/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a32/d;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a32/a;->b:Lcom/yelp/android/a32/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a32/a;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/a32/a;->a:Landroid/widget/ImageView;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/a32/a;->b:Lcom/yelp/android/a32/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/a32/d;->b:Landroid/view/animation/Animation;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
