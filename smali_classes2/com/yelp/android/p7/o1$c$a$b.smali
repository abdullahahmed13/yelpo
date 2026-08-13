.class public final Lcom/yelp/android/p7/o1$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p7/o1$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/p7/o1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/p7/o1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/p7/o1$c$a$b;->a:Lcom/yelp/android/p7/o1;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p7/o1$c$a$b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p7/o1$c$a$b;->a:Lcom/yelp/android/p7/o1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/p7/o1;->a:Lcom/yelp/android/p7/o1$e;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/o1$e;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/p7/o1$c$a$b;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/p7/o1$c;->f(Landroid/view/View;Lcom/yelp/android/p7/o1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
