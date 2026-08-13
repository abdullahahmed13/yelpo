.class public final Lcom/yelp/android/ka/c;
.super Ljava/lang/Object;
.source "StartOffsetExtractorInput.java"

# interfaces
.implements Lcom/yelp/android/fa/q;


# instance fields
.field public final a:Lcom/yelp/android/fa/q;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/fa/q;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lcom/yelp/android/ka/c;->b:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/fa/q;->c([BIIZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final d(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/fa/q;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/fa/q;->e([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/fa/q;->g([BIIZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/yelp/android/ka/c;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/yelp/android/ka/c;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/yelp/android/ka/c;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final k(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/fa/q;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/fa/q;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/f9/h;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final readFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ka/c;->a:Lcom/yelp/android/fa/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
