.class final Lcom/yelp/android/h3/xd;
.super Lcom/yelp/android/a5/m0;
.source "Switch.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/h3/zd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/h3/xd;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/h3/zd;",
        "material3"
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

.field public final b:Z

.field public final c:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/d2/l;ZLcom/yelp/android/x1/f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d2/l;",
            "Z",
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/xd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 9
    .line 10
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
    instance-of v1, p1, Lcom/yelp/android/h3/xd;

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
    check-cast p1, Lcom/yelp/android/h3/xd;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Lcom/yelp/android/h3/xd;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/h3/xd;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h3/zd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/h3/zd;->o:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/yelp/android/h3/xd;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/yelp/android/h3/zd;->p:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/h3/zd;->q:Lcom/yelp/android/x1/f0;

    .line 17
    .line 18
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput v1, v0, Lcom/yelp/android/h3/zd;->u:F

    .line 21
    .line 22
    iput v1, v0, Lcom/yelp/android/h3/zd;->v:F

    .line 23
    .line 24
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/h3/xd;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/h3/zd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/h3/zd;->o:Lcom/yelp/android/d2/l;

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/yelp/android/h3/zd;->p:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/h3/xd;->b:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean v1, p1, Lcom/yelp/android/h3/zd;->p:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/yelp/android/h3/zd;->q:Lcom/yelp/android/x1/f0;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/h3/zd;->t:Lcom/yelp/android/x1/c;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget v0, p1, Lcom/yelp/android/h3/zd;->v:F

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget v0, p1, Lcom/yelp/android/h3/zd;->v:F

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcom/yelp/android/h3/zd;->t:Lcom/yelp/android/x1/c;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/h3/zd;->s:Lcom/yelp/android/x1/c;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget v0, p1, Lcom/yelp/android/h3/zd;->u:F

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget v0, p1, Lcom/yelp/android/h3/zd;->u:F

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p1, Lcom/yelp/android/h3/zd;->s:Lcom/yelp/android/x1/c;

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThumbElement(interactionSource="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->a:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", checked="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/h3/xd;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", animationSpec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/h3/xd;->c:Lcom/yelp/android/x1/f0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
