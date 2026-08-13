.class public final Lcom/yelp/android/bunsensdk/experimentation/a$a;
.super Ljava/lang/Object;
.source "ExperimentationImpl.kt"

# interfaces
.implements Lcom/yelp/android/q80/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bunsensdk/experimentation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bunsensdk/experimentation/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/experimentation/a;)V
    .locals 0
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
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d80/b;Z)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/d80/b<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/bunsensdk/experimentation/a$a;->e(Z)Lcom/yelp/android/bunsensdk/experimentation/a$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/bunsensdk/experimentation/a$b;->a:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, v1, Lcom/yelp/android/bunsensdk/experimentation/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Get was called before the library was fully initialized, current state is "

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {p2, v0, v2, v3}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p2, v1, Lcom/yelp/android/bunsensdk/experimentation/a;->d:Lcom/yelp/android/q80/a;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/q80/a;->a(Lcom/yelp/android/d80/b;Z)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final b(Lcom/yelp/android/d80/b;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->WAITING_REGISTRATION:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->STARTING:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 29
    :goto_1
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/bunsensdk/experimentation/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "Peek was called before the library was fully initialized, current state is "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v1, v2, v0, v3}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/a;->d:Lcom/yelp/android/q80/a;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/yelp/android/q80/a;->b(Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v0

    .line 73
    throw p1
.end method

.method public final c(Lcom/yelp/android/d80/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/d80/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/experimentation/a;->d:Lcom/yelp/android/q80/a;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/q80/a;->c(Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d(Lcom/yelp/android/d80/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/d80/b<",
            "TT;>;J",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;

    .line 21
    .line 22
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;-><init>(Lcom/yelp/android/bunsensdk/experimentation/a$a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->k:Lcom/yelp/android/d80/b;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->j:Lcom/yelp/android/bunsensdk/experimentation/a$a;

    .line 41
    .line 42
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/yelp/android/bunsensdk/experimentation/a$a;->e(Z)Lcom/yelp/android/bunsensdk/experimentation/a$b;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-boolean p4, p4, Lcom/yelp/android/bunsensdk/experimentation/a$b;->b:Z

    .line 62
    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    iget-object p4, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 66
    .line 67
    iget-object p4, p4, Lcom/yelp/android/bunsensdk/experimentation/a;->c:Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;

    .line 68
    .line 69
    iput-object p0, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->j:Lcom/yelp/android/bunsensdk/experimentation/a$a;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->k:Lcom/yelp/android/d80/b;

    .line 72
    .line 73
    iput v3, v0, Lcom/yelp/android/bunsensdk/experimentation/a$a$a;->n:I

    .line 74
    .line 75
    invoke-static {p4, p2, p3, v0}, Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;->a(Lcom/yelp/android/bunsensdk/experimentation/domain/ExperimentsInitializer;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p2, p0

    .line 83
    :goto_1
    iget-object p2, p2, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/bunsensdk/experimentation/a;->d:Lcom/yelp/android/q80/a;

    .line 86
    .line 87
    invoke-interface {p2, p1, v3}, Lcom/yelp/android/q80/a;->a(Lcom/yelp/android/d80/b;Z)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final e(Z)Lcom/yelp/android/bunsensdk/experimentation/a$b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/a$a;->a:Lcom/yelp/android/bunsensdk/experimentation/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->WAITING_REGISTRATION:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bunsensdk/experimentation/a;->e()Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;->STARTING:Lcom/yelp/android/bunsensdk/experimentation/Experimentation$State;

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v3

    .line 27
    move v3, v1

    .line 28
    move v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v1, v3

    .line 31
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    new-instance p1, Lcom/yelp/android/bunsensdk/experimentation/a$b;

    .line 35
    .line 36
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/bunsensdk/experimentation/a$b;-><init>(ZZ)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    .line 42
    throw p1
.end method
