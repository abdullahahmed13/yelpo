.class public final Lcom/yelp/android/ez0/i;
.super Ljava/lang/Object;
.source "ChaosButtonModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

.field public final d:Lcom/yelp/android/d01/j;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

.field public final f:Z

.field public final g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;Lcom/yelp/android/d01/j;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;ZLcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;",
            "Lcom/yelp/android/d01/j;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;",
            "Z",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "size"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "iconPosition"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClick"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ez0/i;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/ez0/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/ez0/i;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/ez0/i;->d:Lcom/yelp/android/d01/j;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/ez0/i;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 38
    .line 39
    iput-boolean p6, p0, Lcom/yelp/android/ez0/i;->f:Z

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/ez0/i;->g:Lcom/yelp/android/i72/a;

    .line 42
    .line 43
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
    instance-of v1, p1, Lcom/yelp/android/ez0/i;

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
    check-cast p1, Lcom/yelp/android/ez0/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ez0/i;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ez0/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/ez0/i;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->d:Lcom/yelp/android/d01/j;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/ez0/i;->d:Lcom/yelp/android/d01/j;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/ez0/i;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/ez0/i;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/yelp/android/ez0/i;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->g:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/ez0/i;->g:Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ez0/i;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/ez0/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ez0/i;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/ez0/i;->d:Lcom/yelp/android/d01/j;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/d01/j;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/yelp/android/ez0/i;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lcom/yelp/android/ez0/i;->f:Z

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->g:Lcom/yelp/android/i72/a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosButtonDataComposableModel(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", size="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", icon="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->d:Lcom/yelp/android/d01/j;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", iconPosition="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ez0/i;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isDisabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/yelp/android/ez0/i;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onClick="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/ez0/i;->g:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
