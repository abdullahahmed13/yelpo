.class public final Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityFirstAwards.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$a;->b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$a;->b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$a;->b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->f:Lcom/yelp/android/model/profile/network/User;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/kz1/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/kz1/f;-><init>(Lcom/yelp/android/d12/d0;Lcom/yelp/android/model/profile/network/User;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->j:Lcom/yelp/android/kz1/f;

    .line 24
    .line 25
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
