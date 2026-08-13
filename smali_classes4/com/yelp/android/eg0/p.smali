.class public final Lcom/yelp/android/eg0/p;
.super Ljava/lang/Object;
.source "MapComposable.kt"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/eg0/p;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/eg0/p;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/eg0/p;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/eg0/p;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/eg0/p;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/eg0/p;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/eg0/p;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/eg0/p;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v1

    :goto_0
    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/yelp/android/eg0/p;-><init>(ZZZZZZZZ)V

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
    instance-of v1, p1, Lcom/yelp/android/eg0/p;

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
    check-cast p1, Lcom/yelp/android/eg0/p;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/yelp/android/eg0/p;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->h:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/yelp/android/eg0/p;->h:Z

    .line 65
    .line 66
    if-eq v1, p1, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/eg0/p;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/eg0/p;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/eg0/p;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/eg0/p;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/eg0/p;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/eg0/p;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/eg0/p;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcom/yelp/android/eg0/p;->h:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", zoomGesturesEnabled="

    .line 2
    .line 3
    const-string v1, ", panGesturesEnabled="

    .line 4
    .line 5
    const-string v2, "MapUISettings(zoomControlsEnabled="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/eg0/p;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/eg0/p;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", rotationGesturesEnabled="

    .line 16
    .line 17
    const-string v2, ", tiltGesturesEnabled="

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/eg0/p;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/eg0/p;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", myLocationButtonEnabled="

    .line 27
    .line 28
    const-string v2, ", locationPermissionEnabled="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/eg0/p;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/eg0/p;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", showCompass="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/eg0/p;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/eg0/p;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
