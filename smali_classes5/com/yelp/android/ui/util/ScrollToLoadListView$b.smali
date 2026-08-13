.class public Lcom/yelp/android/ui/util/ScrollToLoadListView$b;
.super Ljava/lang/Object;
.source "ScrollToLoadListView.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/util/ScrollToLoadListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/ScrollToLoadListView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/util/ScrollToLoadListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->o:Landroid/widget/AbsListView$OnScrollListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->t:Z

    .line 5
    .line 6
    iget-object v0, v1, Lcom/yelp/android/ui/util/ScrollToLoadListView;->o:Landroid/widget/AbsListView$OnScrollListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
