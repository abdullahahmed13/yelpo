.class public final Lcom/yelp/android/pj1/d0;
.super Ljava/lang/Object;
.source "ProjectBidderListPriorityComparator.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/pq1/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/pj1/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/pj1/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/pj1/d0;->a:Lcom/yelp/android/pj1/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/pq1/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pq1/h;

    .line 4
    .line 5
    const-string v0, "o1"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "o2"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/pq1/h;->k:Lcom/yelp/android/pq1/g;

    .line 16
    .line 17
    const-string v0, "null cannot be cast to non-null type com.yelp.android.projectsworkspace.bidderlist.BidderListNotificationType"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/pq1/h;->k:Lcom/yelp/android/pq1/g;

    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->j(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
