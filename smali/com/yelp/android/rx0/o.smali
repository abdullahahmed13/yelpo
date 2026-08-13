.class public final Lcom/yelp/android/rx0/o;
.super Ljava/lang/Object;
.source "ChaosVideoModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;
.implements Lcom/yelp/android/uy0/w;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/rx0/p;

.field public final b:Ljava/lang/Float;

.field public final c:Z

.field public final d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

.field public final e:Lcom/yelp/android/iz/g;

.field public f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/pz0/s;

.field public final i:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/pz0/s;Lcom/yelp/android/rx0/p;Ljava/lang/Float;Z)V
    .locals 9

    .line 13
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    move-object v0, p0

    move-object v4, p1

    move-object v7, p2

    move-object v5, p3

    move-object v8, p4

    move-object v1, p5

    move-object v2, p6

    move/from16 v3, p7

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rx0/o;-><init>(Lcom/yelp/android/rx0/p;Ljava/lang/Float;ZLcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/rx0/p;Ljava/lang/Float;ZLcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rx0/p;",
            "Ljava/lang/Float;",
            "Z",
            "Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pz0/s;",
            ")V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentMode"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalAlignment"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/rx0/o;->b:Ljava/lang/Float;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/rx0/o;->c:Z

    .line 5
    iput-object p4, p0, Lcom/yelp/android/rx0/o;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/rx0/o;->e:Lcom/yelp/android/iz/g;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/rx0/o;->g:Lcom/yelp/android/i72/a;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/rx0/o;->h:Lcom/yelp/android/pz0/s;

    .line 10
    new-instance p1, Lcom/yelp/android/rx0/m;

    invoke-direct {p1, p0}, Lcom/yelp/android/rx0/m;-><init>(Lcom/yelp/android/rx0/o;)V

    .line 11
    new-instance p2, Lcom/yelp/android/t3/i;

    const/4 p3, 0x1

    const p4, -0x2ad87f75

    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 12
    iput-object p2, p0, Lcom/yelp/android/rx0/o;->i:Lcom/yelp/android/t3/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->i:Lcom/yelp/android/t3/i;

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
    iput-object p1, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/rx0/o;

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
    check-cast p1, Lcom/yelp/android/rx0/o;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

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
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->b:Ljava/lang/Float;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/rx0/o;->b:Ljava/lang/Float;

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
    iget-boolean v1, p0, Lcom/yelp/android/rx0/o;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/rx0/o;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/rx0/o;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->e:Lcom/yelp/android/iz/g;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/rx0/o;->e:Lcom/yelp/android/iz/g;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->g:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/rx0/o;->g:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->h:Lcom/yelp/android/pz0/s;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/rx0/o;->h:Lcom/yelp/android/pz0/s;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lcom/yelp/android/rx0/o;
    .locals 9

    .line 1
    iget-object v6, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v0, "model"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "contentMode"

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/rx0/o;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 13
    .line 14
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "horizontalAlignment"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/rx0/o;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v5, p0, Lcom/yelp/android/rx0/o;->e:Lcom/yelp/android/iz/g;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yelp/android/rx0/o;->g:Lcom/yelp/android/i72/a;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/yelp/android/rx0/o;->h:Lcom/yelp/android/pz0/s;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rx0/o;-><init>(Lcom/yelp/android/rx0/p;Ljava/lang/Float;ZLcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rx0/p;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/rx0/o;->b:Ljava/lang/Float;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v3, p0, Lcom/yelp/android/rx0/o;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/rx0/o;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->e:Lcom/yelp/android/iz/g;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 50
    .line 51
    invoke-static {v0, v3, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lcom/yelp/android/rx0/o;->g:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v1, p0, Lcom/yelp/android/rx0/o;->h:Lcom/yelp/android/pz0/s;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_3
    add-int/2addr v0, v2

    .line 77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosVideoModel(model="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/rx0/o;->a:Lcom/yelp/android/rx0/p;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", aspectRatio="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/rx0/o;->b:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", isFullscreen="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/yelp/android/rx0/o;->c:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", contentMode="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/rx0/o;->d:Lcom/yelp/android/feature/chaosvideo/ui/ChaosVideoContentMode;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", eventBus="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/rx0/o;->e:Lcom/yelp/android/iz/g;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", horizontalAlignment="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", onView="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->g:Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", margin="

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/rx0/o;->h:Lcom/yelp/android/pz0/s;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
