.class public final Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$b;
.super Lcom/yelp/android/t52/d;
.source "ActivityFirstAwards.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->K7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$b;->b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$b;->b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$b;->b:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;

    .line 4
    .line 5
    iget v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->g:I

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    iput v2, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->g:I

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->j:Lcom/yelp/android/kz1/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->l:Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards$c;

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->j:Lcom/yelp/android/kz1/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->j:Lcom/yelp/android/kz1/f;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->j:Lcom/yelp/android/kz1/f;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 53
    .line 54
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->j:Lcom/yelp/android/kz1/f;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    iget v1, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->g:I

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/ui/activities/profile/ActivityFirstAwards;->f:Lcom/yelp/android/model/profile/network/User;

    .line 62
    .line 63
    iget v2, v2, Lcom/yelp/android/qa1/f;->O:I

    .line 64
    .line 65
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void

    .line 75
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
