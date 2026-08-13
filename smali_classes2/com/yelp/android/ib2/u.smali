.class public final Lcom/yelp/android/ib2/u;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/yelp/android/ib2/d$a;
.implements Lcom/yelp/android/ib2/e0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ib2/u$a;
    }
.end annotation


# static fields
.field public static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:Lcom/yelp/android/mb2/k;

.field public final a:Lcom/yelp/android/ib2/l;

.field public final b:Lcom/yelp/android/ib2/h;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/jb2/b;

.field public final f:Z

.field public final g:Lcom/yelp/android/h4/b2;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/yelp/android/ib2/k;

.field public final k:Lcom/yelp/android/ib2/m;

.field public final l:Ljava/net/Proxy;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lcom/yelp/android/ib2/b;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lcom/yelp/android/ib2/f;

.field public final v:Lcom/yelp/android/ub2/c;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yelp/android/ib2/u;->C:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 16
    .line 17
    sget-object v1, Lokhttp3/b;->f:Lokhttp3/b;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lokhttp3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yelp/android/ib2/u;->D:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 102
    new-instance v0, Lcom/yelp/android/ib2/u$a;

    invoke-direct {v0}, Lcom/yelp/android/ib2/u$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ib2/u$a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->a:Lcom/yelp/android/ib2/l;

    .line 3
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->a:Lcom/yelp/android/ib2/l;

    .line 4
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->b:Lcom/yelp/android/ib2/h;

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->b:Lcom/yelp/android/ib2/h;

    .line 6
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->c:Ljava/util/ArrayList;

    .line 7
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ib2/u;->c:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->d:Ljava/util/ArrayList;

    .line 9
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ib2/u;->d:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->e:Lcom/yelp/android/jb2/b;

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->e:Lcom/yelp/android/jb2/b;

    .line 12
    iget-boolean v0, p1, Lcom/yelp/android/ib2/u$a;->f:Z

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/ib2/u;->f:Z

    .line 14
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->g:Lcom/yelp/android/h4/b2;

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->g:Lcom/yelp/android/h4/b2;

    .line 16
    iget-boolean v0, p1, Lcom/yelp/android/ib2/u$a;->h:Z

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/ib2/u;->h:Z

    .line 18
    iget-boolean v0, p1, Lcom/yelp/android/ib2/u$a;->i:Z

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/ib2/u;->i:Z

    .line 20
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->j:Lcom/yelp/android/ib2/k;

    .line 21
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->j:Lcom/yelp/android/ib2/k;

    .line 22
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->k:Lcom/yelp/android/ib2/m;

    .line 23
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->k:Lcom/yelp/android/ib2/m;

    .line 24
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->l:Ljava/net/Proxy;

    .line 25
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->l:Ljava/net/Proxy;

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lcom/yelp/android/sb2/a;->a:Lcom/yelp/android/sb2/a;

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->m:Ljava/net/ProxySelector;

    if-nez v0, :cond_1

    .line 28
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/yelp/android/sb2/a;->a:Lcom/yelp/android/sb2/a;

    .line 29
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->m:Ljava/net/ProxySelector;

    .line 30
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->n:Lcom/yelp/android/ib2/b;

    .line 31
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->n:Lcom/yelp/android/ib2/b;

    .line 32
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->o:Ljavax/net/SocketFactory;

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->o:Ljavax/net/SocketFactory;

    .line 34
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->r:Ljava/util/List;

    .line 35
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->r:Ljava/util/List;

    .line 36
    iget-object v1, p1, Lcom/yelp/android/ib2/u$a;->s:Ljava/util/List;

    .line 37
    iput-object v1, p0, Lcom/yelp/android/ib2/u;->s:Ljava/util/List;

    .line 38
    iget-object v1, p1, Lcom/yelp/android/ib2/u$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 39
    iput-object v1, p0, Lcom/yelp/android/ib2/u;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 40
    iget v1, p1, Lcom/yelp/android/ib2/u$a;->w:I

    .line 41
    iput v1, p0, Lcom/yelp/android/ib2/u;->w:I

    .line 42
    iget v1, p1, Lcom/yelp/android/ib2/u$a;->x:I

    .line 43
    iput v1, p0, Lcom/yelp/android/ib2/u;->x:I

    .line 44
    iget v1, p1, Lcom/yelp/android/ib2/u$a;->y:I

    .line 45
    iput v1, p0, Lcom/yelp/android/ib2/u;->y:I

    .line 46
    iget v1, p1, Lcom/yelp/android/ib2/u$a;->z:I

    .line 47
    iput v1, p0, Lcom/yelp/android/ib2/u;->z:I

    .line 48
    iget-wide v1, p1, Lcom/yelp/android/ib2/u$a;->A:J

    .line 49
    iput-wide v1, p0, Lcom/yelp/android/ib2/u;->A:J

    .line 50
    iget-object v1, p1, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    if-nez v1, :cond_3

    .line 51
    new-instance v1, Lcom/yelp/android/mb2/k;

    invoke-direct {v1}, Lcom/yelp/android/mb2/k;-><init>()V

    :cond_3
    iput-object v1, p0, Lcom/yelp/android/ib2/u;->B:Lcom/yelp/android/mb2/k;

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    .line 54
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/b;

    .line 55
    iget-boolean v1, v1, Lokhttp3/b;->a:Z

    if-eqz v1, :cond_5

    .line 56
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    .line 57
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 58
    iget-object v0, p1, Lcom/yelp/android/ib2/u$a;->v:Lcom/yelp/android/ub2/c;

    .line 59
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yelp/android/ib2/u;->v:Lcom/yelp/android/ub2/c;

    .line 60
    iget-object v1, p1, Lcom/yelp/android/ib2/u$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 61
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yelp/android/ib2/u;->q:Ljavax/net/ssl/X509TrustManager;

    .line 62
    iget-object p1, p1, Lcom/yelp/android/ib2/u$a;->u:Lcom/yelp/android/ib2/f;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v1, p1, Lcom/yelp/android/ib2/f;->b:Lcom/yelp/android/ub2/c;

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    .line 65
    :cond_6
    new-instance v1, Lcom/yelp/android/ib2/f;

    iget-object p1, p1, Lcom/yelp/android/ib2/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lcom/yelp/android/ib2/f;-><init>(Ljava/util/Set;Lcom/yelp/android/ub2/c;)V

    move-object p1, v1

    .line 66
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/ib2/u;->u:Lcom/yelp/android/ib2/f;

    goto :goto_4

    .line 67
    :cond_7
    sget-object v0, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 68
    sget-object v0, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/qb2/j;->n()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/ib2/u;->q:Ljavax/net/ssl/X509TrustManager;

    .line 70
    sget-object v1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 71
    invoke-virtual {v1, v0}, Lcom/yelp/android/qb2/j;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lcom/yelp/android/ib2/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    sget-object v1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 73
    invoke-virtual {v1, v0}, Lcom/yelp/android/qb2/j;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/yelp/android/ub2/c;

    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/ib2/u;->v:Lcom/yelp/android/ub2/c;

    .line 75
    iget-object p1, p1, Lcom/yelp/android/ib2/u$a;->u:Lcom/yelp/android/ib2/f;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v1, p1, Lcom/yelp/android/ib2/f;->b:Lcom/yelp/android/ub2/c;

    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 78
    :cond_8
    new-instance v1, Lcom/yelp/android/ib2/f;

    iget-object p1, p1, Lcom/yelp/android/ib2/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lcom/yelp/android/ib2/f;-><init>(Ljava/util/Set;Lcom/yelp/android/ub2/c;)V

    move-object p1, v1

    .line 79
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/ib2/u;->u:Lcom/yelp/android/ib2/f;

    goto :goto_4

    .line 80
    :cond_9
    :goto_3
    iput-object v2, p0, Lcom/yelp/android/ib2/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 81
    iput-object v2, p0, Lcom/yelp/android/ib2/u;->v:Lcom/yelp/android/ub2/c;

    .line 82
    iput-object v2, p0, Lcom/yelp/android/ib2/u;->q:Ljavax/net/ssl/X509TrustManager;

    .line 83
    sget-object p1, Lcom/yelp/android/ib2/f;->c:Lcom/yelp/android/ib2/f;

    iput-object p1, p0, Lcom/yelp/android/ib2/u;->u:Lcom/yelp/android/ib2/f;

    .line 84
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/ib2/u;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lcom/yelp/android/ib2/u;->v:Lcom/yelp/android/ub2/c;

    iget-object v1, p0, Lcom/yelp/android/ib2/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lcom/yelp/android/ib2/u;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/yelp/android/ib2/u;->c:Ljava/util/List;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 85
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 86
    iget-object v2, p0, Lcom/yelp/android/ib2/u;->r:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 87
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    .line 88
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/b;

    .line 89
    iget-boolean v3, v3, Lokhttp3/b;->a:Z

    if-eqz v3, :cond_b

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    goto :goto_6

    .line 90
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 92
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 93
    :cond_f
    :goto_5
    const-string v2, "Check failed."

    if-nez v1, :cond_13

    if-nez v0, :cond_12

    if-nez p1, :cond_11

    .line 94
    iget-object p1, p0, Lcom/yelp/android/ib2/u;->u:Lcom/yelp/android/ib2/f;

    sget-object v0, Lcom/yelp/android/ib2/f;->c:Lcom/yelp/android/ib2/f;

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    :goto_6
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 97
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 98
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null network interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Null interceptor: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 101
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/mb2/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/mb2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Lcom/yelp/android/ib2/v;Lcom/yelp/android/ff/e;)Lcom/yelp/android/vb2/d;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/vb2/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/lb2/e;->i:Lcom/yelp/android/lb2/e;

    .line 4
    .line 5
    new-instance v4, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    int-to-long v5, v2

    .line 12
    iget-wide v7, p0, Lcom/yelp/android/ib2/u;->A:J

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/vb2/d;-><init>(Lcom/yelp/android/lb2/e;Lcom/yelp/android/ib2/v;Lcom/yelp/android/ff/e;Ljava/util/Random;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/yelp/android/vb2/d;->j(Lcom/yelp/android/ib2/u;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final c()Lcom/yelp/android/ib2/u$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->a:Lcom/yelp/android/ib2/l;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->a:Lcom/yelp/android/ib2/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->b:Lcom/yelp/android/ib2/h;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->b:Lcom/yelp/android/ib2/h;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/ib2/u$a;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/ib2/u$a;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->e:Lcom/yelp/android/jb2/b;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->e:Lcom/yelp/android/jb2/b;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/yelp/android/ib2/u;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/yelp/android/ib2/u$a;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->g:Lcom/yelp/android/h4/b2;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->g:Lcom/yelp/android/h4/b2;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/yelp/android/ib2/u;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/yelp/android/ib2/u$a;->h:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/ib2/u;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lcom/yelp/android/ib2/u$a;->i:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->j:Lcom/yelp/android/ib2/k;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->j:Lcom/yelp/android/ib2/k;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->k:Lcom/yelp/android/ib2/m;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->k:Lcom/yelp/android/ib2/m;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->l:Ljava/net/Proxy;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->l:Ljava/net/Proxy;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->m:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->n:Lcom/yelp/android/ib2/b;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->n:Lcom/yelp/android/ib2/b;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->r:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->s:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->u:Lcom/yelp/android/ib2/f;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->u:Lcom/yelp/android/ib2/f;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->v:Lcom/yelp/android/ub2/c;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->v:Lcom/yelp/android/ub2/c;

    .line 103
    .line 104
    iget v1, p0, Lcom/yelp/android/ib2/u;->w:I

    .line 105
    .line 106
    iput v1, v0, Lcom/yelp/android/ib2/u$a;->w:I

    .line 107
    .line 108
    iget v1, p0, Lcom/yelp/android/ib2/u;->x:I

    .line 109
    .line 110
    iput v1, v0, Lcom/yelp/android/ib2/u$a;->x:I

    .line 111
    .line 112
    iget v1, p0, Lcom/yelp/android/ib2/u;->y:I

    .line 113
    .line 114
    iput v1, v0, Lcom/yelp/android/ib2/u$a;->y:I

    .line 115
    .line 116
    iget v1, p0, Lcom/yelp/android/ib2/u;->z:I

    .line 117
    .line 118
    iput v1, v0, Lcom/yelp/android/ib2/u$a;->z:I

    .line 119
    .line 120
    iget-wide v1, p0, Lcom/yelp/android/ib2/u;->A:J

    .line 121
    .line 122
    iput-wide v1, v0, Lcom/yelp/android/ib2/u$a;->A:J

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yelp/android/ib2/u;->B:Lcom/yelp/android/mb2/k;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 127
    .line 128
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
