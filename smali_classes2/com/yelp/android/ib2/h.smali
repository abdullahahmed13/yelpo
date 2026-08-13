.class public final Lcom/yelp/android/ib2/h;
.super Ljava/lang/Object;
.source "ConnectionPool.kt"


# instance fields
.field public final a:Lcom/yelp/android/mb2/j;


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    const-string v0, "timeUnit"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mb2/j;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/lb2/e;->i:Lcom/yelp/android/lb2/e;

    .line 9
    .line 10
    move v3, p1

    .line 11
    move-wide v4, p2

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/mb2/j;-><init>(Lcom/yelp/android/lb2/e;IJLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/ib2/h;->a:Lcom/yelp/android/mb2/j;

    .line 20
    .line 21
    return-void
.end method
