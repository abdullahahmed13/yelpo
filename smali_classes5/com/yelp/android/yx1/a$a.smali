.class public final Lcom/yelp/android/yx1/a$a;
.super Ljava/lang/Object;
.source "BusinessFeedViewHolderBase.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o81/h;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic d:Lcom/yelp/android/yx1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yx1/a;Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V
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
    iput-object p1, p0, Lcom/yelp/android/yx1/a$a;->d:Lcom/yelp/android/yx1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yx1/a$a;->a:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yx1/a$a;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/yx1/a$a;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BUSINESS:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yx1/a$a;->d:Lcom/yelp/android/yx1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/yx1/a;->i:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/yx1/a$a;->a:Lcom/yelp/android/o81/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "business_id"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/yelp/android/yx1/a$a;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/yx1/a$a;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
