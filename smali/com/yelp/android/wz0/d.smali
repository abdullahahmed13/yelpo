.class public final Lcom/yelp/android/wz0/d;
.super Ljava/lang/Object;
.source "ChaosGradientContainerModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# instance fields
.field public final a:Lcom/yelp/android/uy0/b;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

.field public final d:Lcom/yelp/android/pz0/u;

.field public final e:Lcom/yelp/android/pz0/s;

.field public final f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, "horizontalAlignment"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/wz0/d;->a:Lcom/yelp/android/uy0/b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/wz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/wz0/d;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/wz0/d;->d:Lcom/yelp/android/pz0/u;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/yelp/android/wz0/d;->e:Lcom/yelp/android/pz0/s;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/yelp/android/wz0/d;->f:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/wz0/b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yelp/android/wz0/b;-><init>(Lcom/yelp/android/wz0/d;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/wz0/d;->h:Lcom/yelp/android/v62/p;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/wz0/c;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/yelp/android/wz0/c;-><init>(Lcom/yelp/android/wz0/d;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    const p4, 0xb2da560

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/yelp/android/wz0/d;->i:Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz0/d;->i:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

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
    instance-of v1, p1, Lcom/yelp/android/wz0/d;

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
    check-cast p1, Lcom/yelp/android/wz0/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->a:Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/wz0/d;->a:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/wz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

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
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/wz0/d;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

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
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->d:Lcom/yelp/android/pz0/u;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/wz0/d;->d:Lcom/yelp/android/pz0/u;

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
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->e:Lcom/yelp/android/pz0/s;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/wz0/d;->e:Lcom/yelp/android/pz0/s;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->f:Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/wz0/d;->f:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 82
    .line 83
    if-eq v1, p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->a:Lcom/yelp/android/uy0/b;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/wz0/d;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->d:Lcom/yelp/android/pz0/u;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->e:Lcom/yelp/android/pz0/s;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->f:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_3
    add-int/2addr v1, v0

    .line 68
    mul-int/lit8 v1, v1, 0x1f

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v1

    .line 77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz0/d;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosGradientContainerModel(component="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->a:Lcom/yelp/android/uy0/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", startColor="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", endColor="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", padding="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->d:Lcom/yelp/android/pz0/u;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", margin="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->e:Lcom/yelp/android/pz0/s;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", onView="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/wz0/d;->f:Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", horizontalAlignment="

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ")"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
