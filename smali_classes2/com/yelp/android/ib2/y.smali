.class public final Lcom/yelp/android/ib2/y;
.super Lcom/yelp/android/ib2/z;
.source "RequestBody.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ib2/s;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/s;I[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ib2/y;->a:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/ib2/y;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ib2/y;->c:[B

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ib2/y;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/y;->a:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/yb2/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/y;->c:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ib2/y;->b:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/yb2/i;->L0(I[B)Lcom/yelp/android/yb2/i;

    .line 6
    .line 7
    .line 8
    return-void
.end method
