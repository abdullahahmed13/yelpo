.class public Lcom/yelp/android/yy/d;
.super Lcom/yelp/android/e10/k;
.source "DisposableComponentGroup.kt"

# interfaces
.implements Lcom/yelp/android/z42/b;


# instance fields
.field public final j:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;
    .locals 2

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/yelp/android/z42/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method
