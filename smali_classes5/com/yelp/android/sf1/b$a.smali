.class public final Lcom/yelp/android/sf1/b$a;
.super Ljava/lang/Object;
.source "AnalyticsData.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sf1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/sf1/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/sf1/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/sf1/a;

    .line 4
    .line 5
    const-string v0, "analytics1"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "analytics2"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lcom/yelp/android/sf1/a;->b:J

    .line 16
    .line 17
    long-to-int p1, v0

    .line 18
    iget-wide v0, p2, Lcom/yelp/android/sf1/a;->b:J

    .line 19
    .line 20
    long-to-int p2, v0

    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1
.end method
