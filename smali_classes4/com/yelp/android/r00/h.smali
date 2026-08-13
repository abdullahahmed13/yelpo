.class public final Lcom/yelp/android/r00/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BottomSheet.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/r00/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r00/h;->a:Lcom/yelp/android/r00/d;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/h;->a:Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/r00/d;->a:Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/r00/d;->o:Lcom/yelp/android/r00/d$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/r00/d;->l:Lcom/yelp/android/r00/d$f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/r00/d$f;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/r00/d$g;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/yelp/android/r00/d$g;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 27
    .line 28
    :cond_1
    sget-object p1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/r00/d$g;->a:Ljava/util/PriorityQueue;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/r00/d$g;->a:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/r00/d;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/r00/d;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/r00/d;->a(Lcom/yelp/android/r00/d;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
