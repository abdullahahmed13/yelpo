.class public final Lcom/yelp/android/ve/e$a;
.super Ljava/lang/Object;
.source "ApolloResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ve/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field public final a:Lcom/yelp/android/ve/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/q0<",
            "TD;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/UUID;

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

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/apollographql/apollo/exception/ApolloException;

.field public g:Lcom/yelp/android/ve/h0;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Ljava/util/Map;Lcom/apollographql/apollo/exception/ApolloException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/q0<",
            "TD;>;",
            "Ljava/util/UUID;",
            "TD;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/e0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/exception/ApolloException;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestUuid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ve/e$a;->a:Lcom/yelp/android/ve/q0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ve/e$a;->b:Ljava/util/UUID;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ve/e$a;->c:Lcom/yelp/android/ve/q0$a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ve/e$a;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/ve/e$a;->e:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/ve/e$a;->f:Lcom/apollographql/apollo/exception/ApolloException;

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ve/e$a;->g:Lcom/yelp/android/ve/h0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/h0;)V
    .locals 1

    .line 1
    const-string v0, "executionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ve/e$a;->g:Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/ve/e$a;->g:Lcom/yelp/android/ve/h0;

    .line 13
    .line 14
    return-void
.end method

.method public final b()Lcom/yelp/android/ve/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/e<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/ve/e$a;->b:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/yelp/android/ve/e$a;->g:Lcom/yelp/android/ve/h0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ve/e$a;->e:Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 10
    .line 11
    :cond_0
    move-object v6, v0

    .line 12
    iget-object v5, p0, Lcom/yelp/android/ve/e$a;->f:Lcom/apollographql/apollo/exception/ApolloException;

    .line 13
    .line 14
    iget-boolean v8, p0, Lcom/yelp/android/ve/e$a;->h:Z

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ve/e;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ve/e$a;->a:Lcom/yelp/android/ve/q0;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/ve/e$a;->c:Lcom/yelp/android/ve/q0$a;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/ve/e$a;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
