.class public final Lcom/yelp/android/ob2/b$e;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lcom/yelp/android/yb2/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ob2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yb2/o;

.field public b:Z

.field public final synthetic c:Lcom/yelp/android/ob2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ob2/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ob2/b$e;->c:Lcom/yelp/android/ob2/b;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/yb2/o;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/yb2/c0;->j()Lcom/yelp/android/yb2/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/yb2/o;-><init>(Lcom/yelp/android/yb2/f0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ob2/b$e;->a:Lcom/yelp/android/yb2/o;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ob2/b$e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ob2/b$e;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ob2/b$e;->a:Lcom/yelp/android/yb2/o;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ob2/b$e;->c:Lcom/yelp/android/ob2/b;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/ob2/b;->h(Lcom/yelp/android/ob2/b;Lcom/yelp/android/yb2/o;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, v1, Lcom/yelp/android/ob2/b;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ob2/b$e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ob2/b$e;->c:Lcom/yelp/android/ob2/b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/yb2/i;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b$e;->a:Lcom/yelp/android/yb2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lcom/yelp/android/yb2/g;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/ob2/b$e;->b:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/yelp/android/yb2/g;->b:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-wide v5, p2

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jb2/d;->c(JJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/ob2/b$e;->c:Lcom/yelp/android/ob2/b;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 21
    .line 22
    invoke-interface {p2, p1, v5, v6}, Lcom/yelp/android/yb2/c0;->t0(Lcom/yelp/android/yb2/g;J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p2, "closed"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
