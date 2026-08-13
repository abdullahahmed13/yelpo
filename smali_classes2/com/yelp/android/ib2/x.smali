.class public final Lcom/yelp/android/ib2/x;
.super Lcom/yelp/android/ib2/z;
.source "RequestBody.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ib2/s;

.field public final synthetic b:Lcom/yelp/android/yb2/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/s;Lcom/yelp/android/yb2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ib2/x;->a:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ib2/x;->b:Lcom/yelp/android/yb2/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/x;->b:Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/x;->a:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/yb2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/x;->b:Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/yb2/i;->Q2(Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/i;

    .line 4
    .line 5
    .line 6
    return-void
.end method
