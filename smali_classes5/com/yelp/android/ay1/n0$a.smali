.class public final Lcom/yelp/android/ay1/n0$a;
.super Ljava/lang/Object;
.source "SubscriptionUserListView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ay1/n0;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o81/h;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ay1/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/n0;Lcom/yelp/android/o81/h;I)V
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
    iput-object p1, p0, Lcom/yelp/android/ay1/n0$a;->c:Lcom/yelp/android/ay1/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/n0$a;->a:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ay1/n0$a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/n0$a;->c:Lcom/yelp/android/ay1/n0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ay1/a0;->f:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/ay1/n0$a;->a:Lcom/yelp/android/o81/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/o81/h;->e()Landroid/util/ArrayMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/ay1/n0$a;->b:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/o81/p;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/o81/p;->f0()Lcom/yelp/android/model/profile/network/User;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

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
.end method
