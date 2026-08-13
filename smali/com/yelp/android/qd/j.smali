.class public final Lcom/yelp/android/qd/j;
.super Ljava/lang/Object;
.source "WorkConstraintsTracker.kt"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd/k;)V
    .locals 1

    .line 1
    const-string v0, "trackers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/qd/k;->a(Lcom/yelp/android/sd/k;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/qd/j;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method
