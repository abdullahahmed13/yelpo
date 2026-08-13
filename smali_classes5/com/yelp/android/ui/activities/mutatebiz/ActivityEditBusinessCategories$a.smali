.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories$a;
.super Ljava/lang/Object;
.source "ActivityEditBusinessCategories.java"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jb1/c;

.field public final synthetic b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;Lcom/yelp/android/jb1/c;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories$a;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories$a;->a:Lcom/yelp/android/jb1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories$a;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ListView;->getFooterViewsCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;->M7()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "extra.category"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories$a;->a:Lcom/yelp/android/jb1/c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/ny1/c;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/yelp/android/ny1/c;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessCategoriesRemoved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 50
    .line 51
    sget v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;->f:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusinessCategories;->N7(Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/jb1/c;)V

    .line 54
    .line 55
    .line 56
    return v3
.end method
