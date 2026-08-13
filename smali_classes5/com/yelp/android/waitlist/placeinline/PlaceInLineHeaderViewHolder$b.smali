.class public final synthetic Lcom/yelp/android/waitlist/placeinline/PlaceInLineHeaderViewHolder$b;
.super Lcom/yelp/android/j72/k;
.source "PlaceInLineHeaderViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/placeinline/PlaceInLineHeaderViewHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/view/View;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineHeaderViewHolder;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/t22/g;->d(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    neg-float v1, v1

    .line 24
    new-instance v2, Lcom/yelp/android/t22/h0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v1}, Lcom/yelp/android/t22/h0;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/b0/b4;

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/b0/b4;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/yelp/android/t22/g;->a(Lcom/yelp/android/t22/h0;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/yelp/android/t22/i;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/yelp/android/t22/i;-><init>(Lcom/yelp/android/b0/b4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method
