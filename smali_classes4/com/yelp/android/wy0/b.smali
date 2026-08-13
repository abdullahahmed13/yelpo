.class public final Lcom/yelp/android/wy0/b;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceholderBentoModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/u11/d0;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

.field public f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Lcom/yelp/android/qy0/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Ljava/lang/Integer;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/xy0/b;Lcom/yelp/android/qy0/s;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alertViewName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "horizontalAlignment"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventBus"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "supplementaryDataProvider"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/wy0/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/wy0/b;->c:Lcom/yelp/android/u11/d0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/wy0/b;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/wy0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/wy0/b;->h:Lcom/yelp/android/qy0/s;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wy0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/wy0/c;-><init>(Lcom/yelp/android/wy0/b;)V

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
    iput-object p1, p0, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/wy0/b;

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
    check-cast p1, Lcom/yelp/android/wy0/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->c:Lcom/yelp/android/u11/d0;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->c:Lcom/yelp/android/u11/d0;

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
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/wy0/b;->h:Lcom/yelp/android/qy0/s;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/wy0/b;->h:Lcom/yelp/android/qy0/s;

    .line 85
    .line 86
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/b;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/wy0/b;->c:Lcom/yelp/android/u11/d0;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/u11/d0;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/wy0/b;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/wy0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-object v0, p0, Lcom/yelp/android/wy0/b;->h:Lcom/yelp/android/qy0/s;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wy0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, ", alertViewName="

    .line 4
    .line 5
    const-string v2, ", chaosContext="

    .line 6
    .line 7
    const-string v3, "ChaosAlertPlaceholderBentoModel(id="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/wy0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/wy0/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/wy0/b;->c:Lcom/yelp/android/u11/d0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", bottomSeparatorHeight="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/wy0/b;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", placement="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/wy0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", horizontalAlignment="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", eventBus="

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/wy0/b;->g:Lcom/yelp/android/iz/g;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", supplementaryDataProvider="

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/wy0/b;->h:Lcom/yelp/android/qy0/s;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ")"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
