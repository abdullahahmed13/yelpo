.class public final Lcom/yelp/android/ka/d;
.super Ljava/lang/Object;
.source "StartOffsetExtractorOutput.java"

# interfaces
.implements Lcom/yelp/android/fa/r;


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/fa/r;


# direct methods
.method public constructor <init>(JLcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ka/d;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ka/d;->b:Lcom/yelp/android/fa/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/d;->b:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/r;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(II)Lcom/yelp/android/fa/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/d;->b:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final p(Lcom/yelp/android/fa/e0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ka/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ka/d$a;-><init>(Lcom/yelp/android/ka/d;Lcom/yelp/android/fa/e0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ka/d;->b:Lcom/yelp/android/fa/r;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
