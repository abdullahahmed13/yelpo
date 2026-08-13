.class public final Lcom/yelp/android/kz0/b;
.super Lcom/yelp/android/e10/i;
.source "ChaosLineChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;


# instance fields
.field public final f:Lcom/yelp/android/kz0/n;

.field public final g:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kz0/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kz0/b;->f:Lcom/yelp/android/kz0/n;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/kz0/b;->g:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/kz0/n;->b:Lcom/yelp/android/gz0/o;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/kz0/n;->c:Lcom/yelp/android/gz0/n;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/yelp/android/gz0/n;->i:Z

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/gz0/g;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lcom/yelp/android/kz0/n;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/kz0/b;->D5(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D5(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "total"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kz0/b;->f:Lcom/yelp/android/kz0/n;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/kz0/n;->c:Lcom/yelp/android/gz0/n;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/kz0/n;->a:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/qy0/p1;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/sy0/d0;

    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 21
    .line 22
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->STRING:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 23
    .line 24
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/sy0/d0;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/p1;-><init>(Lcom/yelp/android/sy0/d0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kz0/b;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kz0/b;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/kz0/b;->f:Lcom/yelp/android/kz0/n;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/kz0/n;->c:Lcom/yelp/android/gz0/n;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/kz0/n;->b:Lcom/yelp/android/gz0/o;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/kz0/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/kz0/n;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/kz0/n;->e:Lcom/yelp/android/by0/a;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0, v3, p1}, Lcom/yelp/android/kz0/c;-><init>(Lcom/yelp/android/gz0/o;Lcom/yelp/android/gz0/n;Ljava/lang/String;Lcom/yelp/android/by0/a;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
