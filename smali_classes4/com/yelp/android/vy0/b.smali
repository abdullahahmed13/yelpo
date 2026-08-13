.class public final Lcom/yelp/android/vy0/b;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"

# interfaces
.implements Lcom/yelp/android/vy0/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/vy0/h;

.field public final c:Lcom/yelp/android/nz0/a;

.field public final d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/pz0/s;

.field public f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final g:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/vy0/h;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/iz/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/vy0/h;",
            "Lcom/yelp/android/nz0/a;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pz0/s;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;",
            "Lcom/yelp/android/iz/g;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalAlignment"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/vy0/h;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/iz/g;)V
    .locals 8

    .line 9
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/vy0/b;-><init>(Ljava/lang/String;Lcom/yelp/android/vy0/h;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/iz/g;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vy0/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/vy0/e;-><init>(Lcom/yelp/android/vy0/b;)V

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
    iput-object p1, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

.method public final e()Lcom/yelp/android/vy0/g;
    .locals 9

    .line 1
    iget-object v7, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/vy0/g;

    .line 4
    .line 5
    const/16 v8, 0x80

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/vy0/g;-><init>(Lcom/yelp/android/vy0/h;Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/vy0/b;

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
    check-cast p1, Lcom/yelp/android/vy0/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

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
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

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
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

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
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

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

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Lcom/yelp/android/vy0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/vy0/h;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/nz0/a;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 56
    .line 57
    invoke-static {v3, v2, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_3
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final i()Lcom/yelp/android/nz0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosAlertBentoModel(id="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", data="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", displayPolicy="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", onView="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->d:Lcom/yelp/android/i72/a;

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
    iget-object v2, p0, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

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
    const-string v0, ", eventBus="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/vy0/b;->g:Lcom/yelp/android/iz/g;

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
