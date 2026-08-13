.class public final synthetic Lcom/yelp/android/gi0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/b52/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gi0/d;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi0/d;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;->v:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;->z:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, v0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;->z:Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gi0/d;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    const-string v1, "activityResult"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "componentData"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->s:Lcom/yelp/android/va0/d;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object p2, v0, Lcom/yelp/android/va0/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p1, "connectionsComponentData"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method
