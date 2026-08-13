.class public final Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityEventSubscriptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->f:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->f:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Unable to fetch event attendees from a list of event IDs in ActivityEventSubscriptions"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->b:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->c:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v1, v1, [I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    aput v3, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Lcom/yelp/android/l81/a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/yelp/android/l81/d;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/yelp/android/l81/d;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/yelp/android/l81/d;->b:Ljava/util/List;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/yelp/android/l81/d;->c:Ljava/util/List;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, v0, Lcom/yelp/android/l81/d;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/yelp/android/l81/d;->e:[I

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/vx1/c;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/yelp/android/vx1/c;-><init>(Lcom/yelp/android/l81/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions$a;->f:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityEventSubscriptions;->e:Lcom/yelp/android/vx1/c;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
