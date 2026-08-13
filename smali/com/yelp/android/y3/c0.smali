.class public final Lcom/yelp/android/y3/c0;
.super Lcom/yelp/android/y3/f0;
.source "SnapshotStateList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y3/f0;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/p3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p3/b;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLcom/yelp/android/p3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/p3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/y3/f0;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/y3/c0;->c:Lcom/yelp/android/p3/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y3/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/y3/v;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yelp/android/y3/c0;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/y3/c0;->c:Lcom/yelp/android/p3/b;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/yelp/android/y3/c0;->c:Lcom/yelp/android/p3/b;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/yelp/android/y3/c0;

    .line 18
    .line 19
    iget v1, v1, Lcom/yelp/android/y3/c0;->d:I

    .line 20
    .line 21
    iput v1, p0, Lcom/yelp/android/y3/c0;->d:I

    .line 22
    .line 23
    check-cast p1, Lcom/yelp/android/y3/c0;

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/y3/c0;->e:I

    .line 26
    .line 27
    iput p1, p0, Lcom/yelp/android/y3/c0;->e:I

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    .line 35
    throw p1
.end method

.method public final b()Lcom/yelp/android/y3/f0;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/y3/c0;->c(J)Lcom/yelp/android/y3/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(J)Lcom/yelp/android/y3/f0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/y3/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y3/c0;->c:Lcom/yelp/android/p3/b;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/y3/c0;-><init>(JLcom/yelp/android/p3/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
