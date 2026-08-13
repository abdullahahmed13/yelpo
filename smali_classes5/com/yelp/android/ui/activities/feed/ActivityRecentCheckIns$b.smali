.class public final Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$b;
.super Lcom/yelp/android/t52/d;
.source "ActivityRecentCheckIns.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$b;->b:Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;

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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$b;->b:Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/ay1/g0;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$b;->b:Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p1, Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->h:Z

    .line 25
    .line 26
    return-void
.end method
