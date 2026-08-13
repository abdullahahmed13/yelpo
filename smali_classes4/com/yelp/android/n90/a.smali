.class public final Lcom/yelp/android/n90/a;
.super Lcom/yelp/android/t52/d;
.source "ActivityRegularUsers.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/b81/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n90/a;->b:Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;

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
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->j:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/n90/a;->b:Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n90/a;->b:Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->f:Lcom/yelp/android/support/checkin/CheckinRankAdapter;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/ActivityRegularUsers;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move v4, v5

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ge v4, v6, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/yelp/android/b81/b;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    move v5, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-gt p1, v5, :cond_2

    .line 73
    .line 74
    sub-int/2addr v5, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v5, v2

    .line 77
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ListView;->setSelection(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
