.class public final Lcom/yelp/android/ve/d$a;
.super Ljava/lang/Object;
.source "ApolloRequest.kt"

# interfaces
.implements Lcom/yelp/android/ve/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ve/d;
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
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/l0<",
        "Lcom/yelp/android/ve/d$a<",
        "TD;>;>;"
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

.field public c:Lcom/yelp/android/ve/h0;

.field public d:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/we/f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Boolean;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/q0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/q0<",
            "TD;>;)V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ve/d$a;->a:Lcom/yelp/android/ve/q0;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/ve/d$a;->l:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ve/d$a;->e:Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 16
    .line 17
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/we/f;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/ve/d$a;->e:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public final c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lcom/yelp/android/ve/d;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/d<",
            "TD;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ve/d$a;->b:Ljava/util/UUID;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "randomUUID(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    iget-object v3, p0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ve/d$a;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/ve/d$a;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/yelp/android/ve/d$a;->g:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/yelp/android/ve/d$a;->h:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/yelp/android/ve/d$a;->f:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/yelp/android/ve/d$a;->i:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v10, p0, Lcom/yelp/android/ve/d$a;->j:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v11, p0, Lcom/yelp/android/ve/d$a;->k:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-boolean v12, p0, Lcom/yelp/android/ve/d$a;->l:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/ve/d$a;->a:Lcom/yelp/android/ve/q0;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/ve/d;-><init>(Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/h0;Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
