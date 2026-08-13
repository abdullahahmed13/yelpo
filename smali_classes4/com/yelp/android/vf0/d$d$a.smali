.class public final Lcom/yelp/android/vf0/d$d$a;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vf0/d$d;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vf0/d$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf0/d$d$a;->a:Lcom/yelp/android/vf0/d$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/vf0/d$d$a;->a:Lcom/yelp/android/vf0/d$d;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/vf0/d$d;->c:Lcom/yelp/android/vf0/d;

    .line 4
    .line 5
    iput p3, p2, Lcom/yelp/android/vf0/d;->b:I

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/vf0/d;->d:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 16
    .line 17
    iget-object p3, p2, Lcom/yelp/android/pf0/s;->g:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    monitor-enter p3

    .line 24
    :try_start_0
    invoke-virtual {p3}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    const-string v0, "bookmark_sort_method"

    .line 29
    .line 30
    invoke-interface {p5, v0, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {p5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p3

    .line 37
    iget-object p3, p2, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 38
    .line 39
    iput-object p1, p3, Lcom/yelp/android/jb1/i;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 40
    .line 41
    iget-object p1, p3, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 47
    .line 48
    iget-object p3, p2, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 49
    .line 50
    iget-object p3, p3, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    iput-boolean p4, p1, Lcom/yelp/android/vf0/d;->e:Z

    .line 56
    .line 57
    iget-object p5, p1, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p5, p1, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p5, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iput p4, p1, Lcom/yelp/android/vf0/d;->k:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/yelp/android/pf0/s;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
