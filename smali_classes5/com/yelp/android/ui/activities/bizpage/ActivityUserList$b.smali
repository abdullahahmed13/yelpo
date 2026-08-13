.class public final Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$b;
.super Lcom/yelp/android/t52/d;
.source "ActivityUserList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$b;->b:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;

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
    .locals 2

    .line 1
    const-string v0, "ActivityUserList"

    .line 2
    .line 3
    const-string v1, "Failed to fetch users!"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$b;->b:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList$b;->b:Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/zw1/a;->b(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/bizpage/ActivityUserList;->h:Lcom/yelp/android/zw1/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
