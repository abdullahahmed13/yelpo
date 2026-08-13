.class public final Lcom/yelp/android/qx1/a;
.super Lcom/yelp/android/t52/d;
.source "ActivityCompliments.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qx1/a;->b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qx1/a;->b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qx1/a;->b:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->j:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ou1/a;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->h:Lcom/yelp/android/appdata/util/compliments/Mode;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->l:Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v3}, Lcom/yelp/android/ou1/a;-><init>(Lcom/yelp/android/model/profile/network/User;Lcom/yelp/android/appdata/util/compliments/Mode;Lcom/yelp/android/ui/activities/compliments/ActivityCompliments$b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->f:Lcom/yelp/android/ou1/a;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/ui/activities/compliments/ActivityCompliments;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
