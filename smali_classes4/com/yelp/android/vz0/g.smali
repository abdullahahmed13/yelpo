.class public final Lcom/yelp/android/vz0/g;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowComponentModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/l;


# instance fields
.field public final a:Lcom/yelp/android/l52/f0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/qy0/s;

.field public final d:Lcom/yelp/android/iz/g;

.field public final e:Z

.field public final f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/featurelib/chaos/data/datasets/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final h:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/f0;Ljava/util/List;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;ZLcom/yelp/android/i72/a;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "rowComponentIds"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supplementaryDataProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventBus"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "horizontalAlignment"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/yelp/android/vz0/g;->e:Z

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/pk1/c0;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/pk1/c0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    const p4, 0x2e477fa5

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/yelp/android/vz0/g;->h:Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    return-void
.end method

.method public static f(Lcom/yelp/android/vz0/g;)Lcom/yelp/android/vz0/g;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 12
    .line 13
    const-string p0, "rowComponentIds"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "supplementaryDataProvider"

    .line 19
    .line 20
    invoke-static {v3, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "eventBus"

    .line 24
    .line 25
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "horizontalAlignment"

    .line 29
    .line 30
    invoke-static {v7, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/vz0/g;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/vz0/g;-><init>(Lcom/yelp/android/l52/f0;Ljava/util/List;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;ZLcom/yelp/android/i72/a;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->h:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vz0/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/vz0/e;-><init>(Lcom/yelp/android/vz0/g;)V

    .line 4
    .line 5
    .line 6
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
    iput-object p1, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/vz0/g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/vz0/g;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/yelp/android/vz0/g;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/yelp/android/vz0/g;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 76
    .line 77
    if-eq v0, p1, :cond_8

    .line 78
    .line 79
    :goto_0
    const/4 p1, 0x0

    .line 80
    return p1

    .line 81
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 82
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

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
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Lcom/yelp/android/vz0/g;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosForEachDatasetRowComponentModel(datasetObservable="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", rowComponentIds="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", supplementaryDataProvider="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", eventBus="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", isChildComposableEnabled="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/yelp/android/vz0/g;->e:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", createInitialDataset="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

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
