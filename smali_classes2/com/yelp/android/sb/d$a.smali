.class public final Lcom/yelp/android/sb/d$a;
.super Lcom/yelp/android/p7/a;
.source "PreferenceRecyclerViewAccessibilityDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/sb/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sb/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sb/d$a;->d:Lcom/yelp/android/sb/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb/d$a;->d:Lcom/yelp/android/sb/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sb/d;->g:Landroidx/recyclerview/widget/d0$a;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/d0$a;->d(Landroid/view/View;Lcom/yelp/android/q7/m;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, v0, Lcom/yelp/android/sb/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    instance-of p2, p1, Lcom/yelp/android/sb/a;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast p1, Lcom/yelp/android/sb/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb/d$a;->d:Lcom/yelp/android/sb/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sb/d;->g:Landroidx/recyclerview/widget/d0$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/d0$a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
