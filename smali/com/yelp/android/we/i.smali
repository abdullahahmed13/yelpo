.class public final Lcom/yelp/android/we/i;
.super Ljava/lang/Object;
.source "Http.kt"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/yb2/j;

.field public final d:Lcom/yelp/android/yb2/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/ArrayList;Lcom/yelp/android/yb2/j;Lcom/yelp/android/yb2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/we/i;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/we/i;->b:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/we/i;->c:Lcom/yelp/android/yb2/j;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/we/i;->d:Lcom/yelp/android/yb2/k;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/yb2/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/we/i;->c:Lcom/yelp/android/yb2/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/we/i;->d:Lcom/yelp/android/yb2/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/yb2/g;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/yb2/g;->O(Lcom/yelp/android/yb2/k;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    return-object v0
.end method
