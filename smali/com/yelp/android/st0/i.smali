.class final Lcom/yelp/android/st0/i;
.super Lcom/yelp/android/a5/m0;
.source "ShimmerCompose.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/st0/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/st0/i;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/st0/l;",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/l32/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/yelp/android/ea2/b;)V
    .locals 1

    .line 1
    const-string v0, "gradient"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/st0/i;->a:F

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/st0/i;->b:Lcom/yelp/android/ea2/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/st0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/st0/i;

    .line 6
    .line 7
    iget v0, p1, Lcom/yelp/android/st0/i;->a:F

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/st0/i;->a:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/st0/i;->b:Lcom/yelp/android/ea2/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/st0/i;->b:Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/st0/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/st0/i;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/st0/i;->b:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/st0/l;-><init>(FLcom/yelp/android/ea2/b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/st0/i;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/st0/i;->b:Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/st0/l;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
