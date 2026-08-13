.class public final Lcom/yelp/android/x22/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "InkPageIndicator.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/InkPageIndicator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x22/g;->a:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/g;->a:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/g;->a:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->o:Z

    .line 5
    .line 6
    return-void
.end method
