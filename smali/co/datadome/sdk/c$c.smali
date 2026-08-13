.class public final Lco/datadome/sdk/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/ib2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/datadome/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 1

    .line 1
    iget v0, p0, Lco/datadome/sdk/c$c;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
