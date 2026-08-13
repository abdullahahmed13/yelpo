.class public final Lcom/yelp/android/hc0/i;
.super Ljava/lang/Object;
.source "RAQSectionContract.kt"


# instance fields
.field public final a:Lcom/yelp/android/model/bizpage/network/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    const-string v0, "yelpBusiness"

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
    iput-object p1, p0, Lcom/yelp/android/hc0/i;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/hc0/i;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
