.class public final Lcom/yelp/android/af/a;
.super Ljava/lang/Object;
.source "FileUploadAwareJsonWriter.kt"

# interfaces
.implements Lcom/yelp/android/ze/d;


# instance fields
.field public final a:Lcom/yelp/android/ze/d;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ze/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/af/a;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A()Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->A()Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final L(Lcom/yelp/android/ve/x0;)Lcom/yelp/android/ze/d;
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/af/a;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->l3()Lcom/yelp/android/ze/d;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final P1(Z)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ze/d;->P1(Z)Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final V1(Lcom/yelp/android/ze/c;)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/ze/d;->V1(Lcom/yelp/android/ze/c;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l3()Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->l3()Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m()Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->m()Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final n()Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->n()Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final t1(J)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ze/d;->t1(J)Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final v1(I)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ze/d;->v1(I)Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final x()Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ze/d;->x()Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final z1(D)Lcom/yelp/android/ze/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/af/a;->a:Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ze/d;->z1(D)Lcom/yelp/android/ze/d;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
