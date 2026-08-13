.class public final Lcom/yelp/android/fd0/m;
.super Ljava/lang/Object;
.source "WaitlistWidgetConfig.kt"


# instance fields
.field public final a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

.field public final b:F

.field public final c:Lcom/yelp/android/fd0/d;

.field public final d:Lcom/yelp/android/fd0/e;

.field public final e:Lcom/yelp/android/fd0/h;

.field public final f:Lcom/yelp/android/fd0/j;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;FLcom/yelp/android/fd0/d;Lcom/yelp/android/fd0/e;Lcom/yelp/android/fd0/h;Lcom/yelp/android/fd0/j;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;",
            "F",
            "Lcom/yelp/android/fd0/d;",
            "Lcom/yelp/android/fd0/e;",
            "Lcom/yelp/android/fd0/h;",
            "Lcom/yelp/android/fd0/j;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "waitlistState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "legacySupportedVerticalTypes"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 15
    .line 16
    iput p2, p0, Lcom/yelp/android/fd0/m;->b:F

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/fd0/m;->c:Lcom/yelp/android/fd0/d;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/fd0/m;->f:Lcom/yelp/android/fd0/j;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/fd0/m;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/fd0/m;->h:Ljava/util/List;

    .line 29
    .line 30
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
    instance-of v1, p1, Lcom/yelp/android/fd0/m;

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
    check-cast p1, Lcom/yelp/android/fd0/m;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/fd0/m;->b:F

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/fd0/m;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->c:Lcom/yelp/android/fd0/d;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/fd0/m;->c:Lcom/yelp/android/fd0/d;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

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
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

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
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->f:Lcom/yelp/android/fd0/j;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/fd0/m;->f:Lcom/yelp/android/fd0/j;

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
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/fd0/m;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/fd0/m;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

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
    iget v2, p0, Lcom/yelp/android/fd0/m;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/fd0/m;->c:Lcom/yelp/android/fd0/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/fd0/d;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/fd0/e;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/fd0/h;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/fd0/m;->f:Lcom/yelp/android/fd0/j;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/fd0/j;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/fd0/m;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_1
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object v0, p0, Lcom/yelp/android/fd0/m;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v2

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WaitlistWidgetConfig(waitlistState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maximumDistance="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/fd0/m;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", analytics="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->c:Lcom/yelp/android/fd0/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", core="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->d:Lcom/yelp/android/fd0/e;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", notifyMe="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->e:Lcom/yelp/android/fd0/h;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", predictedWaitTimes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/fd0/m;->f:Lcom/yelp/android/fd0/j;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", legacyWidgetState="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", legacySupportedVerticalTypes="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/fd0/m;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/fd0/m;->h:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/zx/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
