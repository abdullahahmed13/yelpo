.class public final Lcom/yelp/android/model/feed/FeedRequestResult;
.super Ljava/lang/Object;
.source "FeedRequestResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/o81/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/model/feed/FeedRequestResult;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/feed/FeedRequestResult;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/model/feed/FeedRequestResult;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/model/feed/FeedRequestResult;->d:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 11
    .line 12
    return-void
.end method
