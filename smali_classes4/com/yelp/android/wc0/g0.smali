.class public final Lcom/yelp/android/wc0/g0;
.super Lcom/yelp/android/bq/l;
.source "WaitlistStickyButtonComponent.kt"


# instance fields
.field public final c:Lcom/yelp/android/ya1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/l;Lcom/yelp/android/ya1/e;)V
    .locals 1

    .line 1
    const-string v0, "waitlistBusinessPagePresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "platformAction"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/wc0/g0;->c:Lcom/yelp/android/ya1/e;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()Lcom/yelp/android/bq/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/wc0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/wc0/f0;

    .line 6
    .line 7
    const-string v2, "mStickyCtaPresenter"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/wc0/g0;->c:Lcom/yelp/android/ya1/e;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/wc0/p;-><init>(Lcom/yelp/android/wc0/f0;Lcom/yelp/android/yb1/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
