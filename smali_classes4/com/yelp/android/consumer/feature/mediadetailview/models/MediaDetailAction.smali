.class public final Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;
.super Ljava/lang/Object;
.source "ShowMediaDetailActions.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;",
        "",
        "media-detail-view_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "actionName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/sy0/h0;
    .locals 3

    .line 1
    const-string v0, "report-video"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/mediadetailview/models/MediaDetailAction;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/sy0/h0;

    .line 13
    .line 14
    const-string v1, "Report Video"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sy0/h0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "report-business-post"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/sy0/h0;

    .line 29
    .line 30
    const-string v1, "Report Business Post"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sy0/h0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidActionDataException;

    .line 37
    .line 38
    const-string v2, "Invalid media action type for ShowMediaDetailActionsV1: "

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidActionDataException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
