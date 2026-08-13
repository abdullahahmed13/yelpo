.class public final Lcom/yelp/android/ay1/s$a;
.super Ljava/lang/Object;
.source "CheckInUserListView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ay1/s;->c(Lcom/yelp/android/o81/h;I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o81/h;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ay1/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/s;Lcom/yelp/android/o81/h;I)V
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
    iput-object p1, p0, Lcom/yelp/android/ay1/s$a;->c:Lcom/yelp/android/ay1/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/s$a;->a:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ay1/s$a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/s$a;->c:Lcom/yelp/android/ay1/s;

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
    iget-object v1, p0, Lcom/yelp/android/ay1/s$a;->a:Lcom/yelp/android/o81/h;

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
    const-class v0, Lcom/yelp/android/o81/d;

    .line 21
    .line 22
    iget v2, p0, Lcom/yelp/android/ay1/s$a;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/o81/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/o81/u;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/fe0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
