.class public final Lcom/yelp/android/n62/z;
.super Ljava/lang/Object;
.source "LoggingListener.java"

# interfaces
.implements Lcom/yelp/android/n62/q;
.implements Lcom/yelp/android/n62/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/n62/q<",
        "TT;>;",
        "Lcom/yelp/android/n62/m0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/logging/Logger;

.field public final b:Ljava/util/logging/Level;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "requery"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "postUpdate {0}"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "postInsert {0}"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "postLoad {0}"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/sql/Statement;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 12
    .line 13
    const-string v1, "afterExecuteUpdate {0}"

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object v2, p3, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "beforeExecuteUpdate {0} sql:\n{1} \n({2})"

    .line 17
    .line 18
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, v0, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const-string p3, "beforeExecuteUpdate {0} sql:\n{1}"

    .line 27
    .line 28
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, v0, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Ljava/sql/Statement;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v0, "afterExecuteQuery"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object v2, p3, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "beforeExecuteQuery {0} sql:\n{1} \n({2})"

    .line 17
    .line 18
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, v0, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const-string p3, "beforeExecuteQuery {0} sql:\n{1}"

    .line 27
    .line 28
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, v0, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final preInsert(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "preInsert {0}"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final preUpdate(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/z;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "preUpdate {0}"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/n62/z;->a:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
