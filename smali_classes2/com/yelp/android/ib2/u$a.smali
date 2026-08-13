.class public final Lcom/yelp/android/ib2/u$a;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ib2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:J

.field public B:Lcom/yelp/android/mb2/k;

.field public a:Lcom/yelp/android/ib2/l;

.field public b:Lcom/yelp/android/ib2/h;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/yelp/android/jb2/b;

.field public f:Z

.field public g:Lcom/yelp/android/h4/b2;

.field public h:Z

.field public i:Z

.field public j:Lcom/yelp/android/ib2/k;

.field public k:Lcom/yelp/android/ib2/m;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:Lcom/yelp/android/ib2/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lcom/yelp/android/ib2/f;

.field public v:Lcom/yelp/android/ub2/c;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ib2/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ib2/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->a:Lcom/yelp/android/ib2/l;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ib2/h;

    .line 12
    .line 13
    const-wide/16 v1, 0x5

    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/ib2/h;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->b:Lcom/yelp/android/ib2/h;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/ib2/n;->a:Lcom/yelp/android/ib2/n$a;

    .line 38
    .line 39
    const-string v1, "<this>"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/jb2/b;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/yelp/android/jb2/b;-><init>(Lcom/yelp/android/ib2/n;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/yelp/android/ib2/u$a;->e:Lcom/yelp/android/jb2/b;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/yelp/android/ib2/u$a;->f:Z

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/ib2/b;->a:Lcom/yelp/android/h4/b2;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/yelp/android/ib2/u$a;->g:Lcom/yelp/android/h4/b2;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/yelp/android/ib2/u$a;->h:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/yelp/android/ib2/u$a;->i:Z

    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/ib2/k;->a:Lcom/yelp/android/ib2/j;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->j:Lcom/yelp/android/ib2/k;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/ib2/m;->a:Lcom/yelp/android/ib2/m;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->k:Lcom/yelp/android/ib2/m;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/yelp/android/ib2/u$a;->n:Lcom/yelp/android/ib2/b;

    .line 71
    .line 72
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "getDefault()"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->o:Ljavax/net/SocketFactory;

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/ib2/u;->D:Ljava/util/List;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->r:Ljava/util/List;

    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/ib2/u;->C:Ljava/util/List;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->s:Ljava/util/List;

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/ub2/d;->a:Lcom/yelp/android/ub2/d;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 94
    .line 95
    sget-object v0, Lcom/yelp/android/ib2/f;->c:Lcom/yelp/android/ib2/f;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->u:Lcom/yelp/android/ib2/f;

    .line 98
    .line 99
    const/16 v0, 0x2710

    .line 100
    .line 101
    iput v0, p0, Lcom/yelp/android/ib2/u$a;->x:I

    .line 102
    .line 103
    iput v0, p0, Lcom/yelp/android/ib2/u$a;->y:I

    .line 104
    .line 105
    iput v0, p0, Lcom/yelp/android/ib2/u$a;->z:I

    .line 106
    .line 107
    const-wide/16 v0, 0x400

    .line 108
    .line 109
    iput-wide v0, p0, Lcom/yelp/android/ib2/u$a;->A:J

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ib2/r;)V
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ib2/u$a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lcom/yelp/android/jb2/d;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/yelp/android/ib2/u$a;->x:I

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "protocols"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-gt v0, v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    :goto_1
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/ib2/u$a;->s:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 120
    .line 121
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "unmodifiableList(protocolsCopy)"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/yelp/android/ib2/u$a;->s:Ljava/util/List;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string v0, "protocols must not contain null"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "protocols must not contain http/1.0: "

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lcom/yelp/android/jb2/d;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/yelp/android/ib2/u$a;->y:I

    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 1
    const-string v0, "sslSocketFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trustManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ib2/u$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ib2/u$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/ib2/u$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/qb2/j;->a:Lcom/yelp/android/qb2/j;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/qb2/j;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/yelp/android/ub2/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/ib2/u$a;->v:Lcom/yelp/android/ub2/c;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/ib2/u$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 43
    .line 44
    return-void
.end method
