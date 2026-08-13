.class final Lcom/yelp/android/h2/v0;
.super Lcom/yelp/android/a5/m0;
.source "LazyItemScopeImpl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/h2/x0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/h2/v0;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/h2/x0;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:Lcom/yelp/android/l3/l2;


# direct methods
.method public constructor <init>(FLcom/yelp/android/l3/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/h2/v0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h2/v0;->b:Lcom/yelp/android/l3/l2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/h2/v0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/h2/v0;

    .line 10
    .line 11
    iget v0, p1, Lcom/yelp/android/h2/v0;->a:F

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/h2/v0;->a:F

    .line 14
    .line 15
    cmpg-float v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/h2/v0;->b:Lcom/yelp/android/l3/l2;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/h2/v0;->b:Lcom/yelp/android/l3/l2;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h2/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/h2/v0;->a:F

    .line 7
    .line 8
    iput v1, v0, Lcom/yelp/android/h2/x0;->o:F

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h2/v0;->b:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/h2/x0;->p:Lcom/yelp/android/l3/l2;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/v0;->b:Lcom/yelp/android/l3/l2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/h2/v0;->a:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/h2/x0;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/h2/v0;->a:F

    .line 4
    .line 5
    iput v0, p1, Lcom/yelp/android/h2/x0;->o:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/h2/v0;->b:Lcom/yelp/android/l3/l2;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/yelp/android/h2/x0;->p:Lcom/yelp/android/l3/l2;

    .line 10
    .line 11
    return-void
.end method
