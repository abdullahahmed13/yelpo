.class public final Lcom/yelp/android/hm1/b1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SearchTagFiltersPanel.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm1/b1;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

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
    sget p1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->q:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/hm1/b1;->a:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
