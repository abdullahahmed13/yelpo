.class final Lcom/yelp/android/z1/m2;
.super Lcom/yelp/android/a5/m0;
.source "Indication.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/z1/n2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/z1/m2;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/z1/n2;",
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
.field public final a:Lcom/yelp/android/d2/l;

.field public final b:Lcom/yelp/android/z1/o2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/m2;->a:Lcom/yelp/android/d2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/m2;->b:Lcom/yelp/android/z1/o2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/z1/m2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/z1/m2;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/z1/m2;->a:Lcom/yelp/android/d2/l;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/z1/m2;->a:Lcom/yelp/android/d2/l;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/z1/m2;->b:Lcom/yelp/android/z1/o2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/z1/m2;->b:Lcom/yelp/android/z1/o2;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/z1/n2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/m2;->b:Lcom/yelp/android/z1/o2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/z1/m2;->a:Lcom/yelp/android/d2/l;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/yelp/android/z1/o2;->a(Lcom/yelp/android/d2/l;)Lcom/yelp/android/a5/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/z1/n2;->q:Lcom/yelp/android/a5/h;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/m2;->a:Lcom/yelp/android/d2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/z1/m2;->b:Lcom/yelp/android/z1/o2;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/z1/o2;->hashCode()I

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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/z1/n2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/z1/m2;->b:Lcom/yelp/android/z1/o2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/z1/m2;->a:Lcom/yelp/android/d2/l;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/z1/o2;->a(Lcom/yelp/android/d2/l;)Lcom/yelp/android/a5/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/yelp/android/z1/n2;->q:Lcom/yelp/android/a5/h;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/yelp/android/z1/n2;->q:Lcom/yelp/android/a5/h;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 19
    .line 20
    .line 21
    return-void
.end method
