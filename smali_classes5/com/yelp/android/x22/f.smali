.class public final Lcom/yelp/android/x22/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "InkPageIndicator.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/InkPageIndicator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x22/f;->a:Lcom/yelp/android/widgets/InkPageIndicator;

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
    sget p1, Lcom/yelp/android/widgets/InkPageIndicator;->I:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/x22/f;->a:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/widgets/InkPageIndicator;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->v:Z

    .line 10
    .line 11
    return-void
.end method
