.class final Lcom/yelp/android/ot0/g;
.super Lcom/yelp/android/a5/m0;
.source "Viewable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/ot0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/ot0/g;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/ot0/k;",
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
.field public final a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Long;

.field public final d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "onView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/ot0/g;->e:Z

    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/yelp/android/ot0/g;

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
    check-cast p1, Lcom/yelp/android/ot0/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/ot0/g;->e:Z

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/yelp/android/ot0/g;->e:Z

    .line 60
    .line 61
    if-eq v1, p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ot0/k;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/yelp/android/ot0/g;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ot0/k;-><init>(Lcom/yelp/android/i72/a;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/ot0/g;->e:Z

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ot0/k;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "newView"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p1, Lcom/yelp/android/ot0/k;->o:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/yelp/android/ot0/k;->r:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/ot0/k;->p:Ljava/lang/Float;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/yelp/android/ot0/k;->q:Ljava/lang/Long;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/yelp/android/ot0/g;->e:Z

    .line 30
    .line 31
    iput-boolean v0, p1, Lcom/yelp/android/ot0/k;->s:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/ot0/k;->c2()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ViewableElement(onView="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->a:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", percentAreaVisible="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->b:Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minTimeVisible="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->c:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onGone="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ot0/g;->d:Lcom/yelp/android/i72/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", allowZeroSize="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/yelp/android/ot0/g;->e:Z

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
