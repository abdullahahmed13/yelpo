.class public final Lcom/yelp/android/ve/e;
.super Ljava/lang/Object;
.source "ApolloResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ve/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/yelp/android/ve/q0$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lcom/yelp/android/ve/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/q0<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ve/q0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/exception/ApolloException;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ve/h0;

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ve/e;->a:Ljava/util/UUID;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/ve/e;->b:Lcom/yelp/android/ve/q0;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/ve/e;->f:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/ve/e;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/q0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ve/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lcom/apollographql/apollo/exception/NoDataException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/apollographql/apollo/exception/NoDataException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 23
    .line 24
    const-string v2, "An exception happened"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/apollographql/apollo/exception/DefaultApolloException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_2
    new-instance v0, Lcom/apollographql/apollo/exception/ApolloGraphQLException;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/ve/e0;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/apollographql/apollo/exception/ApolloGraphQLException;-><init>(Lcom/yelp/android/ve/e0;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final c()Lcom/yelp/android/ve/e$a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/e$a<",
            "TD;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve/e$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/ve/e;->f:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ve/e;->b:Lcom/yelp/android/ve/q0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ve/e;->a:Ljava/util/UUID;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/e$a;-><init>(Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Ljava/util/Map;Lcom/apollographql/apollo/exception/ApolloException;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/ve/e$a;->a(Lcom/yelp/android/ve/h0;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/yelp/android/ve/e;->h:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/ve/e$a;->h:Z

    .line 26
    .line 27
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ApolloResponse(operationName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ve/e;->b:Lcom/yelp/android/ve/q0;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", data="

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 23
    .line 24
    const-string v3, "null"

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, ".Data"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", errors="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v3

    .line 62
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", exception="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    const-string v3, "true"

    .line 92
    .line 93
    :cond_3
    :goto_2
    const/16 v1, 0x29

    .line 94
    .line 95
    invoke-static {v0, v3, v1}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
