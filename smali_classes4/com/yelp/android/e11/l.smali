.class public final Lcom/yelp/android/e11/l;
.super Ljava/lang/Object;
.source "ChaosTooltipContainerModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/l;


# instance fields
.field public final a:Lcom/yelp/android/uy0/b;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

.field public final d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final g:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uy0/b;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    sget-object p6, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 13
    .line 14
    const-string v0, "tooltipText"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "horizontalAlignment"

    .line 20
    .line 21
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/e11/l;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yelp/android/e11/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/e11/l;->d:Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yelp/android/e11/l;->e:Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/e11/k;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/yelp/android/e11/k;-><init>(Lcom/yelp/android/e11/l;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    const p4, -0x781c2155

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/yelp/android/e11/l;->g:Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e11/l;->g:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/e11/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/e11/b;-><init>(Lcom/yelp/android/e11/l;)V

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
    iput-object p1, p0, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/e11/l;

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
    check-cast p1, Lcom/yelp/android/e11/l;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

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
    iget-object v1, p0, Lcom/yelp/android/e11/l;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/e11/l;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/e11/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/e11/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/e11/l;->d:Lcom/yelp/android/i72/a;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/e11/l;->d:Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/e11/l;->e:Lcom/yelp/android/i72/a;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/e11/l;->e:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 67
    .line 68
    if-eq v1, p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final f()Lcom/yelp/android/uy0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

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
    iget-object v2, p0, Lcom/yelp/android/e11/l;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/e11/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/e11/l;->d:Lcom/yelp/android/i72/a;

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
    iget-object v3, p0, Lcom/yelp/android/e11/l;->e:Lcom/yelp/android/i72/a;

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
    iget-object v1, p0, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e11/l;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosTooltipContainerModel(component="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/e11/l;->a:Lcom/yelp/android/uy0/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", tooltipText="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/e11/l;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", tooltipDirection="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/e11/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", tooltipOnShow="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/e11/l;->d:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", onView="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/e11/l;->e:Lcom/yelp/android/i72/a;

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
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
