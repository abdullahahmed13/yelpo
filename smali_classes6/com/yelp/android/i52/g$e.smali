.class public final Lcom/yelp/android/i52/g$e;
.super Lcom/yelp/android/q52/e;
.source "FlowableConcatMap.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/q52/e;",
        "Lcom/yelp/android/y42/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/i52/g$b;

.field public i:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/g$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/q52/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/g$e;->h:Lcom/yelp/android/i52/g$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i52/g$e;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/yelp/android/i52/g$e;->i:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/q52/e;->b(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i52/g$e;->h:Lcom/yelp/android/i52/g$b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/yelp/android/i52/g$b;->k:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/i52/g$b;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i52/g$e;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/yelp/android/i52/g$e;->i:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/q52/e;->b(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i52/g$e;->h:Lcom/yelp/android/i52/g$b;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/i52/g$f;->a(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i52/g$e;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/yelp/android/i52/g$e;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i52/g$e;->h:Lcom/yelp/android/i52/g$b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/i52/g$f;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
