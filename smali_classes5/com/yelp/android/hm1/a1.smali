.class public final Lcom/yelp/android/hm1/a1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SearchTagFiltersPanel.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm1/a1;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/a1;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->k:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$p0;

    .line 8
    .line 9
    invoke-direct {v1, p3, p4}, Lcom/yelp/android/search/ui/maplist/a$p0;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/a1;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->k:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$q0;

    .line 8
    .line 9
    invoke-direct {v1, p3, p4}, Lcom/yelp/android/search/ui/maplist/a$q0;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
