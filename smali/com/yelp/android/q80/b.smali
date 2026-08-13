.class public final Lcom/yelp/android/q80/b;
.super Ljava/lang/Object;
.source "DefaultAssignmentsParamsProvider.kt"

# interfaces
.implements Lcom/yelp/android/q80/a;


# instance fields
.field public final a:Lcom/yelp/android/r80/b;

.field public final b:Lcom/yelp/android/e80/a;

.field public final c:Lcom/yelp/android/j80/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r80/b;Lcom/yelp/android/e80/a;Lcom/yelp/android/j80/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q80/b;->a:Lcom/yelp/android/r80/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/q80/b;->b:Lcom/yelp/android/e80/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/q80/b;->c:Lcom/yelp/android/j80/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d80/b;Z)Ljava/lang/Object;
    .locals 1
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
    const-string p2, "param"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/q80/b;->b:Lcom/yelp/android/e80/a;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/yelp/android/e80/a;->b(Lcom/yelp/android/d80/b;)Lcom/yelp/android/c80/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lcom/yelp/android/c80/b;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/yelp/android/e80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/q80/b;->e(Lcom/yelp/android/c80/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/c80/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lcom/yelp/android/d80/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/q80/b;->b:Lcom/yelp/android/e80/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/e80/a;->b(Lcom/yelp/android/d80/b;)Lcom/yelp/android/c80/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/yelp/android/c80/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(Lcom/yelp/android/d80/b;)Ljava/lang/Object;
    .locals 2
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
    iget-object v0, p1, Lcom/yelp/android/d80/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/d80/b;->a()Lcom/yelp/android/j80/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/q80/b;->c:Lcom/yelp/android/j80/d;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/j80/d;->a(Ljava/lang/String;Lcom/yelp/android/j80/i;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final d(Lcom/yelp/android/d80/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    iget-object p2, p0, Lcom/yelp/android/q80/b;->b:Lcom/yelp/android/e80/a;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/yelp/android/e80/a;->b(Lcom/yelp/android/d80/b;)Lcom/yelp/android/c80/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p1, Lcom/yelp/android/c80/b;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/yelp/android/e80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/q80/b;->e(Lcom/yelp/android/c80/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/c80/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p1
.end method

.method public final e(Lcom/yelp/android/c80/b;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/c80/b<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v1, p1, Lcom/yelp/android/c80/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/yelp/android/c80/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/yelp/android/c80/b;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v4, p1, Lcom/yelp/android/c80/b;->d:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v5, p1, Lcom/yelp/android/c80/b;->e:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v6, p1, Lcom/yelp/android/c80/b;->h:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v7, p1, Lcom/yelp/android/c80/b;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p1, Lcom/yelp/android/c80/b;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/c80/b;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->getInternalId$experimentation_release()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    move-object v9, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/q80/b;->a:Lcom/yelp/android/r80/b;

    .line 34
    .line 35
    move-object v10, p2

    .line 36
    invoke-interface/range {v0 .. v10}, Lcom/yelp/android/r80/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
