.class public final Lcom/yelp/android/m62/i;
.super Lcom/yelp/android/m62/a;
.source "WrappedEntityStore.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/m62/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/requery/sql/a;


# direct methods
.method public constructor <init>(Lio/requery/sql/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m62/i;->a:Lio/requery/sql/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/i;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/a;->a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/yelp/android/m62/f;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/k62/b;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 15
    .line 16
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/k62/b;-><init>(Lcom/yelp/android/s62/a;Lcom/yelp/android/k62/i;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 20
    .line 21
    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Lcom/yelp/android/k62/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/i;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    iget-object v1, v0, Lio/requery/sql/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/k62/h;

    .line 12
    .line 13
    sget-object v2, Lio/requery/query/element/QueryType;->DELETE:Lio/requery/query/element/QueryType;

    .line 14
    .line 15
    iget-object v3, v0, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 16
    .line 17
    iget-object v0, v0, Lio/requery/sql/a;->h:Lcom/yelp/android/n62/r0;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/k62/h;-><init>(Lio/requery/query/element/QueryType;Lcom/yelp/android/h62/d;Lcom/yelp/android/k62/i;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/yelp/android/k62/h;->f([Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/ag/h4;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/k62/b;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 37
    .line 38
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/k62/b;-><init>(Lcom/yelp/android/s62/a;Lcom/yelp/android/k62/i;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance p1, Lio/requery/PersistenceException;

    .line 45
    .line 46
    const-string v0, "closed"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/i;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/requery/sql/a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
