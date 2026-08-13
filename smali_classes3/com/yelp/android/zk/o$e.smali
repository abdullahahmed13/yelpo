.class public final Lcom/yelp/android/zk/o$e;
.super Lcom/yelp/android/zk/o;
.source "AnnotationCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/annotation/Annotation;


# virtual methods
.method public final a(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zk/o$e;->b:Ljava/lang/Class;

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/zk/o$e;->c:Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v2, Lcom/yelp/android/zk/o$b;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/zk/o$e;->c:Ljava/lang/annotation/Annotation;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3, v0, p1}, Lcom/yelp/android/zk/o$b;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final b()Lcom/yelp/android/zk/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/o$e;->b:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zk/o$e;->c:Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/zk/q;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/yelp/android/zk/q;-><init>(Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c()Lcom/yelp/android/kl/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zk/o$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zk/o$e;->b:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zk/o$e;->c:Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zk/o$d;-><init>(Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Ljava/lang/annotation/Annotation;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/zk/o$e;->b:Ljava/lang/Class;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
