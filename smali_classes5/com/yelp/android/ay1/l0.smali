.class public final Lcom/yelp/android/ay1/l0;
.super Ljava/lang/Object;
.source "ReviewDraftFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:Lcom/yelp/android/ay1/k0$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/k0$b;Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V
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
    iput-object p1, p0, Lcom/yelp/android/ay1/l0;->c:Lcom/yelp/android/ay1/k0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/l0;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/l0;->b:Lcom/yelp/android/o81/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/l0;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/ay1/l0;->b:Lcom/yelp/android/o81/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/o81/h;->e()Landroid/util/ArrayMap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/ay1/l0;->c:Lcom/yelp/android/ay1/k0$b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, v2, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/yelp/android/ay1/k0$b;->a(Lcom/yelp/android/ay1/k0$b;Lcom/yelp/android/model/feed/enums/FeedType;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v4, p1, v2, v1}, Lcom/yelp/android/ik0/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class v5, Lcom/yelp/android/o81/l;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/o81/l;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/o81/c0;->a:Lcom/yelp/android/gb1/j;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/gb1/w;->d:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v5, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 78
    .line 79
    invoke-static {v3, v1}, Lcom/yelp/android/ay1/k0$b;->a(Lcom/yelp/android/ay1/k0$b;Lcom/yelp/android/model/feed/enums/FeedType;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v4, p1, v2, v5, v1}, Lcom/yelp/android/ik0/c;->c(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
