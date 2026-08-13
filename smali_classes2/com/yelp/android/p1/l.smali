.class public final synthetic Lcom/yelp/android/p1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p1/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/view/a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object p1, v0, Landroidx/camera/view/a;->d:Landroidx/camera/view/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/camera/view/c;->f()Lcom/yelp/android/gr/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->n:I

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/b$h;->a:Lcom/yelp/android/waitlist/placeinline/b$h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
