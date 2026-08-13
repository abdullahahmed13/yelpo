.class public final Lcom/yelp/android/p7/o1$c$a$c;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p7/o1$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/p7/o1;

.field public final synthetic c:Lcom/yelp/android/p7/o1$a;

.field public final synthetic d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/p7/o1;Lcom/yelp/android/p7/o1$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p7/o1$c$a$c;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p7/o1$c$a$c;->b:Lcom/yelp/android/p7/o1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p7/o1$c$a$c;->c:Lcom/yelp/android/p7/o1$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p7/o1$c$a$c;->d:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/o1$c$a$c;->b:Lcom/yelp/android/p7/o1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p7/o1$c$a$c;->c:Lcom/yelp/android/p7/o1$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/p7/o1$c$a$c;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/p7/o1$c;->i(Landroid/view/View;Lcom/yelp/android/p7/o1;Lcom/yelp/android/p7/o1$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/p7/o1$c$a$c;->d:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
