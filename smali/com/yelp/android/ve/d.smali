.class public final Lcom/yelp/android/ve/d;
.super Ljava/lang/Object;
.source "ApolloRequest.kt"

# interfaces
.implements Lcom/yelp/android/ve/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ve/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/yelp/android/ve/q0$a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/i0;"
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

.field public final b:Ljava/util/UUID;

.field public final c:Lcom/yelp/android/ve/h0;

.field public final d:Lcom/apollographql/apollo/api/http/HttpMethod;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/we/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/h0;Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ve/d;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ve/d;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ve/d;->f:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/ve/d;->g:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/ve/d;->h:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/ve/d;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/ve/d;->j:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/ve/d;->k:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/yelp/android/ve/d;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ve/d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/d$a<",
            "TD;>;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ve/d$a;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/d$a;-><init>(Lcom/yelp/android/ve/q0;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "requestUuid"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/yelp/android/ve/d$a;->b:Ljava/util/UUID;

    .line 21
    .line 22
    const-string v1, "executionContext"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/yelp/android/ve/d$a;->c:Lcom/yelp/android/ve/h0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ve/d;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/ve/d;->e:Ljava/util/List;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->e:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/ve/d;->f:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->g:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/ve/d;->g:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->h:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/ve/d;->h:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/ve/d;->i:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->i:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ve/d;->j:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->j:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/ve/d;->k:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/yelp/android/ve/d$a;->k:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/yelp/android/ve/d;->l:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Lcom/yelp/android/ve/d$a;->l:Z

    .line 66
    .line 67
    return-object v0
.end method
