.class public final Lcom/yelp/android/i50/g;
.super Ljava/lang/Object;
.source "TaskCompletionEventLogger.kt"


# instance fields
.field public final a:Lcom/yelp/android/f50/b$g;

.field public final b:Lcom/yelp/android/f50/b$h;

.field public final c:Lcom/yelp/android/f50/b$e;

.field public final d:Lcom/yelp/android/f50/b$a;

.field public final e:Lcom/yelp/android/f50/b$i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/i50/g;-><init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;Lcom/yelp/android/f50/b$i;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;Lcom/yelp/android/f50/b$i;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/i50/g;->a:Lcom/yelp/android/f50/b$g;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/i50/g;->b:Lcom/yelp/android/f50/b$h;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/i50/g;->c:Lcom/yelp/android/f50/b$e;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/i50/g;->d:Lcom/yelp/android/f50/b$a;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/i50/g;->e:Lcom/yelp/android/f50/b$i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/f50/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/g;->d:Lcom/yelp/android/f50/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/f50/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/g;->c:Lcom/yelp/android/f50/b$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/f50/b$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/g;->a:Lcom/yelp/android/f50/b$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/f50/b$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/g;->b:Lcom/yelp/android/f50/b$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yelp/android/f50/b$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/g;->e:Lcom/yelp/android/f50/b$i;

    .line 2
    .line 3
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
    instance-of v1, p1, Lcom/yelp/android/i50/g;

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
    check-cast p1, Lcom/yelp/android/i50/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/i50/g;->a:Lcom/yelp/android/f50/b$g;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/i50/g;->a:Lcom/yelp/android/f50/b$g;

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
    iget-object v1, p0, Lcom/yelp/android/i50/g;->b:Lcom/yelp/android/f50/b$h;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/i50/g;->b:Lcom/yelp/android/f50/b$h;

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
    iget-object v1, p0, Lcom/yelp/android/i50/g;->c:Lcom/yelp/android/f50/b$e;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/i50/g;->c:Lcom/yelp/android/f50/b$e;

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
    iget-object v1, p0, Lcom/yelp/android/i50/g;->d:Lcom/yelp/android/f50/b$a;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/i50/g;->d:Lcom/yelp/android/f50/b$a;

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
    iget-object v1, p0, Lcom/yelp/android/i50/g;->e:Lcom/yelp/android/f50/b$i;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/i50/g;->e:Lcom/yelp/android/f50/b$i;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i50/g;->a:Lcom/yelp/android/f50/b$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f50/b$g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/i50/g;->b:Lcom/yelp/android/f50/b$h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$h;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/i50/g;->c:Lcom/yelp/android/f50/b$e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/f50/b$e;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/i50/g;->d:Lcom/yelp/android/f50/b$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$a;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/i50/g;->e:Lcom/yelp/android/f50/b$i;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0x32b09e

    .line 43
    .line 44
    .line 45
    :goto_0
    add-int/2addr v1, v0

    .line 46
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TaskCompletionEventParams(triggerEntity="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/i50/g;->a:Lcom/yelp/android/f50/b$g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uiContextEntity="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/i50/g;->b:Lcom/yelp/android/f50/b$h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", taskEntity="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/i50/g;->c:Lcom/yelp/android/f50/b$e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bizEntity="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/i50/g;->d:Lcom/yelp/android/f50/b$a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", uiSectionEntity="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/i50/g;->e:Lcom/yelp/android/f50/b$i;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
