.class public final Lcom/yelp/android/e4/y;
.super Ljava/lang/Object;
.source "DrawModifier.kt"

# interfaces
.implements Lcom/yelp/android/h4/u1;


# instance fields
.field public a:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/k4/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/h4/u1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/k4/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/y;->b:Lcom/yelp/android/h4/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "GraphicsContext not provided"

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/h4/u1;->a()Lcom/yelp/android/k4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/e4/y;->a:Lcom/yelp/android/u1/c0;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/u1/k0;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/u1/c0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lcom/yelp/android/u1/c0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/yelp/android/e4/y;->a:Lcom/yelp/android/u1/c0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final b(Lcom/yelp/android/k4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/y;->b:Lcom/yelp/android/h4/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/h4/u1;->b(Lcom/yelp/android/k4/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()Lcom/yelp/android/h4/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/y;->b:Lcom/yelp/android/h4/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/y;->a:Lcom/yelp/android/u1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, v0, Lcom/yelp/android/u1/j0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    check-cast v4, Lcom/yelp/android/k4/b;

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lcom/yelp/android/e4/y;->b(Lcom/yelp/android/k4/b;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/u1/c0;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final e(Lcom/yelp/android/h4/u1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e4/y;->d()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e4/y;->b:Lcom/yelp/android/h4/u1;

    .line 5
    .line 6
    return-void
.end method
