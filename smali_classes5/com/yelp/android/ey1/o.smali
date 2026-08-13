.class public final Lcom/yelp/android/ey1/o;
.super Ljava/lang/Object;
.source "MediaUploadGalleryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yelp/android/zy/d;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ey1/o;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ui/activities/gallery/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ey1/o;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "business"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ey1/o;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ui/activities/gallery/d;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/yelp/android/ey1/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/yelp/android/ui/activities/gallery/d;->g:Lcom/yelp/android/ey1/r;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p1, Lcom/yelp/android/ey1/r;->f:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/gallery/d;->L()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
