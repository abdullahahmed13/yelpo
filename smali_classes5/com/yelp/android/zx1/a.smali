.class public final Lcom/yelp/android/zx1/a;
.super Lcom/yelp/android/zx1/g;
.source "BizPhotoLikedEvent.java"


# instance fields
.field public final c:Lcom/yelp/android/model/photoviewer/network/Photo;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/photoviewer/network/Photo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/zx1/g;-><init>(Lcom/yelp/android/o81/h;Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zx1/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/pc1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zx1/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    const-class v4, Lcom/yelp/android/zw/l;

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/zw/l;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/zx1/g;->b:Z

    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2, p1}, Lcom/yelp/android/pc1/d;-><init>(Ljava/lang/String;ZLcom/yelp/android/analytics/iris/source/MediaLikeSource;Lcom/yelp/android/pd1/f$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
