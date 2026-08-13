.class public final synthetic Lcom/yelp/android/wx1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/g;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wx1/g;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;->h1:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;->d1:Lcom/yelp/android/ay1/d0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p3, p1, Lcom/yelp/android/ay1/d0;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object p4, p1, Lcom/yelp/android/ay1/d0;->e:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    add-int/2addr p4, p3

    .line 24
    iget-object p1, p1, Lcom/yelp/android/ay1/d0;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, p4

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p2, p3, p1, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "inlineAlertsViewBinder"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1

    .line 43
    :cond_1
    return-void
.end method
