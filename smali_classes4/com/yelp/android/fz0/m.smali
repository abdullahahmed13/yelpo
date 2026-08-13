.class public final Lcom/yelp/android/fz0/m;
.super Ljava/lang/Object;
.source "ChaosCarouselModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;
.implements Lcom/yelp/android/uy0/v;


# instance fields
.field public final a:Lcom/yelp/android/fz0/k;

.field public final b:Lcom/yelp/android/pz0/s;

.field public final c:Lcom/yelp/android/pz0/u;

.field public d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/qy0/s;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz0/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)V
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
    iput-object p1, p0, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/fz0/m;->b:Lcom/yelp/android/pz0/s;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/fz0/m;->c:Lcom/yelp/android/pz0/u;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yelp/android/fz0/m;->e:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yelp/android/fz0/m;->f:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/yelp/android/fz0/m;->g:Lcom/yelp/android/qy0/s;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/ae0/r0;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ae0/r0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/fz0/m;->h:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/fz0/l;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fz0/l;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    const p4, -0x1c37dd7

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/yelp/android/fz0/m;->i:Lcom/yelp/android/t3/i;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->i:Lcom/yelp/android/t3/i;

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
    iput-object p1, p0, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/fz0/m;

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
    check-cast p1, Lcom/yelp/android/fz0/m;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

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
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->b:Lcom/yelp/android/pz0/s;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/fz0/m;->b:Lcom/yelp/android/pz0/s;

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
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->c:Lcom/yelp/android/pz0/u;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/fz0/m;->c:Lcom/yelp/android/pz0/u;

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
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->e:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/fz0/m;->e:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->f:Lcom/yelp/android/iz/g;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/fz0/m;->f:Lcom/yelp/android/iz/g;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->g:Lcom/yelp/android/qy0/s;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/fz0/m;->g:Lcom/yelp/android/qy0/s;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "anchorId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fz0/k;->b:Lcom/yelp/android/uy0/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/fz0/k;->c:Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lcom/yelp/android/uy0/b;

    .line 37
    .line 38
    invoke-static {v4, p1}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    const/4 p1, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move v0, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v0, v2

    .line 52
    :goto_2
    if-nez v1, :cond_5

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    return v2

    .line 58
    :cond_5
    :goto_3
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/fz0/k;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/fz0/m;->b:Lcom/yelp/android/pz0/s;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/fz0/m;->c:Lcom/yelp/android/pz0/u;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/fz0/m;->e:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/fz0/m;->f:Lcom/yelp/android/iz/g;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/yelp/android/fz0/m;->g:Lcom/yelp/android/qy0/s;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosCarouselModel(data="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", margin="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/fz0/m;->b:Lcom/yelp/android/pz0/s;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", padding="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/fz0/m;->c:Lcom/yelp/android/pz0/u;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", horizontalAlignment="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", onView="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->e:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", eventBus="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->f:Lcom/yelp/android/iz/g;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", supplementaryDataProvider="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/fz0/m;->g:Lcom/yelp/android/qy0/s;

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
