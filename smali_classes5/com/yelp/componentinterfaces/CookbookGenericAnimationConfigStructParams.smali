.class public final Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;
.super Ljava/lang/Object;
.source "CookbookGenericAnimationConfig.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJR\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;",
        "",
        "",
        "animationDurationMs",
        "",
        "shouldAnimate",
        "Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;",
        "animationType",
        "Lcom/yelp/android/g32/a;",
        "onAnimationStart",
        "onAnimationUpdate",
        "onAnimationEnd",
        "<init>",
        "(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

.field public final d:Lcom/yelp/android/g32/a;

.field public final e:Lcom/yelp/android/g32/a;

.field public final f:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "animation_duration_ms"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_animate"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "animation_type"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_animation_start"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_animation_update"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_animation_end"
        .end annotation
    .end param

    const-string v0, "animationType"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 3
    iput-boolean p2, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->b:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->e:Lcom/yelp/android/g32/a;

    .line 7
    iput-object p6, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;-><init>(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;
    .locals 8
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "animation_duration_ms"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_animate"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "animation_type"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_animation_start"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_animation_update"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_animation_end"
        .end annotation
    .end param

    .line 1
    const-string v0, "animationType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;-><init>(IZLcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 15
    .line 16
    .line 17
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->e:Lcom/yelp/android/g32/a;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->e:Lcom/yelp/android/g32/a;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-boolean v2, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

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
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->e:Lcom/yelp/android/g32/a;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_2
    add-int/2addr v2, v0

    .line 59
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookGenericAnimationConfigStructParams(animationDurationMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shouldAnimate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", animationType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onAnimationStart="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onAnimationUpdate="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->e:Lcom/yelp/android/g32/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onAnimationEnd="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
