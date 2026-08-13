.class final Lcom/yelp/android/f2/d3;
.super Lcom/yelp/android/a5/m0;
.source "Size.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/f2/g3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/f2/d3;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/f2/g3;",
        "foundation-layout"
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

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/b5/v2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFZLcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/f2/d3;->a:F

    .line 3
    iput p2, p0, Lcom/yelp/android/f2/d3;->b:F

    .line 4
    iput p3, p0, Lcom/yelp/android/f2/d3;->c:F

    .line 5
    iput p4, p0, Lcom/yelp/android/f2/d3;->d:F

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/f2/d3;->e:Z

    .line 7
    iput-object p6, p0, Lcom/yelp/android/f2/d3;->f:Lcom/yelp/android/i72/l;

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLcom/yelp/android/i72/l;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    move-object p7, p6

    move p6, p5

    move p5, v1

    :goto_0
    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    move p6, p5

    move p5, p4

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/yelp/android/f2/d3;-><init>(FFFFZLcom/yelp/android/i72/l;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/f2/d3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/f2/d3;

    .line 10
    .line 11
    iget v0, p1, Lcom/yelp/android/f2/d3;->a:F

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/f2/d3;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lcom/yelp/android/f2/d3;->b:F

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/f2/d3;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lcom/yelp/android/f2/d3;->c:F

    .line 34
    .line 35
    iget v1, p1, Lcom/yelp/android/f2/d3;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcom/yelp/android/f2/d3;->d:F

    .line 45
    .line 46
    iget v1, p1, Lcom/yelp/android/f2/d3;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/f2/d3;->e:Z

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/yelp/android/f2/d3;->e:Z

    .line 58
    .line 59
    if-eq v0, p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/g3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/f2/d3;->a:F

    .line 7
    .line 8
    iput v1, v0, Lcom/yelp/android/f2/g3;->o:F

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/f2/d3;->b:F

    .line 11
    .line 12
    iput v1, v0, Lcom/yelp/android/f2/g3;->p:F

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/f2/d3;->c:F

    .line 15
    .line 16
    iput v1, v0, Lcom/yelp/android/f2/g3;->q:F

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/f2/d3;->d:F

    .line 19
    .line 20
    iput v1, v0, Lcom/yelp/android/f2/g3;->r:F

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/f2/d3;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/yelp/android/f2/g3;->s:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/f2/d3;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/yelp/android/f2/d3;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/f2/d3;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/f2/d3;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/f2/d3;->e:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/f2/g3;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/f2/d3;->a:F

    .line 4
    .line 5
    iput v0, p1, Lcom/yelp/android/f2/g3;->o:F

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/f2/d3;->b:F

    .line 8
    .line 9
    iput v0, p1, Lcom/yelp/android/f2/g3;->p:F

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/f2/d3;->c:F

    .line 12
    .line 13
    iput v0, p1, Lcom/yelp/android/f2/g3;->q:F

    .line 14
    .line 15
    iget v0, p0, Lcom/yelp/android/f2/d3;->d:F

    .line 16
    .line 17
    iput v0, p1, Lcom/yelp/android/f2/g3;->r:F

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/f2/d3;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p1, Lcom/yelp/android/f2/g3;->s:Z

    .line 22
    .line 23
    return-void
.end method
