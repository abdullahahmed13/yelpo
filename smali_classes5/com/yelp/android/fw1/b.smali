.class public final Lcom/yelp/android/fw1/b;
.super Ljava/lang/Object;
.source "PlatformOrderStartInfo.java"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ba1/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ya1/e;)V
    .locals 9

    .line 9
    iget-object v1, p1, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 10
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 11
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-wide v4, p1, Lcom/yelp/android/ya1/q;->n:D

    .line 13
    iget-boolean v6, p1, Lcom/yelp/android/ya1/q;->m:Z

    .line 14
    iget-boolean v7, p1, Lcom/yelp/android/ya1/q;->l:Z

    .line 15
    iget-object v8, p1, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/fw1/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;DZZLcom/yelp/android/ba1/v;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;DZZLcom/yelp/android/ba1/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;DZZ",
            "Lcom/yelp/android/ba1/v;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/fw1/b;->f:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/fw1/b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/fw1/b;->c:Ljava/util/HashMap;

    .line 5
    iput-boolean p6, p0, Lcom/yelp/android/fw1/b;->e:Z

    .line 6
    iput-boolean p7, p0, Lcom/yelp/android/fw1/b;->d:Z

    .line 7
    iput-wide p4, p0, Lcom/yelp/android/fw1/b;->a:D

    .line 8
    iput-object p8, p0, Lcom/yelp/android/fw1/b;->g:Lcom/yelp/android/ba1/v;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/fw1/b;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ba1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fw1/b;->g:Lcom/yelp/android/ba1/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fw1/b;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fw1/b;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fw1/b;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fw1/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fw1/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fw1/b;->d:Z

    .line 2
    .line 3
    return v0
.end method
