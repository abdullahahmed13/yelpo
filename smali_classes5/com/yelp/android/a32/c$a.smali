.class public final Lcom/yelp/android/a32/c$a;
.super Ljava/lang/Object;
.source "Darwin.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/a32/c;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a32/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a32/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a32/c$a;->a:Lcom/yelp/android/a32/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a32/c$a;->a:Lcom/yelp/android/a32/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a32/c;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/a32/c;->b:Lcom/yelp/android/a32/d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/a32/d;->c:Landroid/view/animation/Animation;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
