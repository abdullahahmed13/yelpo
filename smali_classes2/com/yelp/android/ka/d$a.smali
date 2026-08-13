.class public final Lcom/yelp/android/ka/d$a;
.super Ljava/lang/Object;
.source "StartOffsetExtractorOutput.java"

# interfaces
.implements Lcom/yelp/android/fa/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ka/d;->p(Lcom/yelp/android/fa/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fa/e0;

.field public final synthetic b:Lcom/yelp/android/ka/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ka/d;Lcom/yelp/android/fa/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ka/d$a;->b:Lcom/yelp/android/ka/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ka/d$a;->a:Lcom/yelp/android/fa/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(J)Lcom/yelp/android/fa/e0$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/d$a;->a:Lcom/yelp/android/fa/e0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fa/e0;->d(J)Lcom/yelp/android/fa/e0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/yelp/android/fa/e0$a;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/fa/f0;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/fa/e0$a;->a:Lcom/yelp/android/fa/f0;

    .line 12
    .line 13
    iget-wide v2, v1, Lcom/yelp/android/fa/f0;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lcom/yelp/android/fa/f0;->b:J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ka/d$a;->b:Lcom/yelp/android/ka/d;

    .line 18
    .line 19
    iget-wide v6, v1, Lcom/yelp/android/ka/d;->a:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/fa/f0;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/fa/f0;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/fa/e0$a;->b:Lcom/yelp/android/fa/f0;

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/yelp/android/fa/f0;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/yelp/android/fa/f0;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yelp/android/fa/f0;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/fa/e0$a;-><init>(Lcom/yelp/android/fa/f0;Lcom/yelp/android/fa/f0;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/d$a;->a:Lcom/yelp/android/fa/e0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/e0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/d$a;->a:Lcom/yelp/android/fa/e0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/e0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
