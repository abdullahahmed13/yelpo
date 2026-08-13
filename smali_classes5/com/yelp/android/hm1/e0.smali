.class public final Lcom/yelp/android/hm1/e0;
.super Ljava/lang/Object;
.source "SearchMapToolbarViewWrapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ActivitySearch::",
        "Lcom/yelp/android/g02/a;",
        ":",
        "Lcom/yelp/android/g02/c;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/support/YelpActivity;

.field public final b:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/hm1/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/support/YelpActivity;Landroidx/appcompat/widget/Toolbar;Lcom/yelp/android/search/analytics/SearchViewIri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hm1/e0;->a:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/hm1/e0;->b:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 7
    .line 8
    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/hm1/d0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/yelp/android/hm1/d0;-><init>(Lcom/yelp/android/hm1/e0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iput-object p4, p0, Lcom/yelp/android/hm1/e0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p4, Lcom/yelp/android/hm1/c0;

    .line 22
    .line 23
    invoke-direct {p4, p1, p2, p3}, Lcom/yelp/android/hm1/c0;-><init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/support/YelpActivity;Landroidx/appcompat/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lcom/yelp/android/hm1/e0;->d:Lcom/yelp/android/hm1/c0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[D",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "locationKeywords"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hm1/e0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/dl1/c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/hm1/e0;->a:Lcom/yelp/android/support/YelpActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getCtx()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "getCtx(...)"

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/hm1/e0;->b:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/search/analytics/SearchViewIri;->getIriName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    move-object v6, p3

    .line 35
    move-object v7, p4

    .line 36
    move v8, p5

    .line 37
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/dl1/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[DLjava/util/List;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/e0;->d:Lcom/yelp/android/hm1/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hm1/c0;->b:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/e0;->d:Lcom/yelp/android/hm1/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hm1/c0;->b:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
