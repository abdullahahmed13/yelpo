.class public final Lcom/yelp/android/ve/o0;
.super Ljava/lang/Object;
.source "Adapters.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ve/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/a<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "wrappedAdapter"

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
    iput-object p1, p0, Lcom/yelp/android/ve/o0;->a:Lcom/yelp/android/ve/a;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/ve/o0;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ze/d;",
            "Lcom/yelp/android/ve/z;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/ve/o0;->b:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ve/o0;->a:Lcom/yelp/android/ve/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p1, Lcom/yelp/android/ze/e;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ze/e;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/ze/e;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->x()Lcom/yelp/android/ze/d;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0, p2, p3}, Lcom/yelp/android/ve/a;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->A()Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/ze/e;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/ze/a;->a(Lcom/yelp/android/ze/d;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->x()Lcom/yelp/android/ze/d;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1, p2, p3}, Lcom/yelp/android/ve/a;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->A()Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/json/JsonReader;",
            "Lcom/yelp/android/ve/z;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/ve/o0;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/apollographql/apollo/api/json/c$a;->a(Lcom/apollographql/apollo/api/json/JsonReader;)Lcom/apollographql/apollo/api/json/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->x()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ve/o0;->a:Lcom/yelp/android/ve/a;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ve/a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->A()Lcom/apollographql/apollo/api/json/JsonReader;
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/ApolloGraphQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :catch_0
    move-exception p2

    .line 33
    :goto_0
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->R1()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->y1()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->A()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 47
    .line 48
    .line 49
    throw p2
.end method
