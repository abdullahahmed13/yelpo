.class public final Lcom/yelp/android/i52/k$a;
.super Lcom/yelp/android/p52/a;
.source "FlowableDistinctUntilChanged.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/p52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/b52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/u52/a;Lio/reactivex/rxjava3/internal/functions/Functions$k;Lcom/yelp/android/d52/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/p52/a;-><init>(Lcom/yelp/android/u52/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/k$a;->f:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i52/k$a;->g:Lcom/yelp/android/b52/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p52/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/p52/a;->e:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p52/a;->a:Lcom/yelp/android/u52/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/yelp/android/u52/a;->c(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/i52/k$a;->f:Lcom/yelp/android/b52/i;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v3, p0, Lcom/yelp/android/i52/k$a;->i:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/i52/k$a;->g:Lcom/yelp/android/b52/d;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/d52/a$a;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput-object v2, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput-boolean v0, p0, Lcom/yelp/android/i52/k$a;->i:Z

    .line 50
    .line 51
    iput-object v2, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    :cond_3
    invoke-interface {v1, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p52/a;->a(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/i52/k$a;->c(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/p52/a;->c:Lcom/yelp/android/u52/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/i52/k$a;->f:Lcom/yelp/android/b52/i;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/i52/k$a;->i:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iput-boolean v3, p0, Lcom/yelp/android/i52/k$a;->i:Z

    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yelp/android/i52/k$a;->g:Lcom/yelp/android/b52/d;

    .line 30
    .line 31
    check-cast v4, Lcom/yelp/android/d52/a$a;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    iput-object v1, p0, Lcom/yelp/android/i52/k$a;->h:Ljava/lang/Object;

    .line 46
    .line 47
    iget v0, p0, Lcom/yelp/android/p52/a;->e:I

    .line 48
    .line 49
    if-eq v0, v3, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/p52/a;->b:Lcom/yelp/android/wd2/c;

    .line 52
    .line 53
    const-wide/16 v1, 0x1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method
