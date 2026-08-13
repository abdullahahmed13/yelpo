.class public final Lcom/yelp/android/search/ui/d$a;
.super Ljava/lang/Object;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/d;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jb1/e;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/search/ui/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/d;Lcom/yelp/android/jb1/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/d$a;->c:Lcom/yelp/android/search/ui/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/d$a;->a:Lcom/yelp/android/jb1/e;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/search/ui/d$a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagTooltip:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/search/ui/d$a;->a:Lcom/yelp/android/jb1/e;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yelp/android/jb1/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v4, "filter_identifier"

    .line 15
    .line 16
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/jb1/e;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string v4, "tooltip_id"

    .line 24
    .line 25
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/jb1/e;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const-string v4, "request_id"

    .line 33
    .line 34
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {v0, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/search/ui/d$a;->c:Lcom/yelp/android/search/ui/d;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/search/ui/d;->c:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/yelp/android/g02/c;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/app/Activity;

    .line 53
    .line 54
    invoke-direct {v0, v3}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 60
    .line 61
    iget v3, p0, Lcom/yelp/android/search/ui/d$a;->b:I

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->M(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 68
    .line 69
    iget-object v1, v2, Lcom/yelp/android/jb1/e;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
