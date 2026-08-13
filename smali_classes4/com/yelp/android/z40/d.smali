.class public final Lcom/yelp/android/z40/d;
.super Ljava/lang/Object;
.source "ChaosMultiLocationMapModel.kt"


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public final b:Landroid/location/Location;

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/z40/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/eg0/p;

.field public final e:I

.field public final f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/google/android/gms/maps/model/CameraPosition;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLngBounds;Landroid/location/Location;Lcom/yelp/android/ea2/b;Lcom/yelp/android/eg0/p;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/model/LatLngBounds;",
            "Landroid/location/Location;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/z40/a;",
            ">;",
            "Lcom/yelp/android/eg0/p;",
            "I",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/google/android/gms/maps/model/CameraPosition;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "locations"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/z40/d;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/z40/d;->b:Landroid/location/Location;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/z40/d;->c:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/z40/d;->d:Lcom/yelp/android/eg0/p;

    .line 16
    .line 17
    iput p5, p0, Lcom/yelp/android/z40/d;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/z40/d;->f:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/z40/d;->g:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/yelp/android/z40/d;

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
    check-cast p1, Lcom/yelp/android/z40/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/z40/d;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/z40/d;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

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
    iget-object v1, p0, Lcom/yelp/android/z40/d;->b:Landroid/location/Location;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/z40/d;->b:Landroid/location/Location;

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
    iget-object v1, p0, Lcom/yelp/android/z40/d;->c:Lcom/yelp/android/ea2/b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/z40/d;->c:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/android/z40/d;->d:Lcom/yelp/android/eg0/p;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/z40/d;->d:Lcom/yelp/android/eg0/p;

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
    iget v1, p0, Lcom/yelp/android/z40/d;->e:I

    .line 58
    .line 59
    iget v3, p1, Lcom/yelp/android/z40/d;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/z40/d;->f:Lcom/yelp/android/i72/l;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/z40/d;->f:Lcom/yelp/android/i72/l;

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
    iget-object v1, p0, Lcom/yelp/android/z40/d;->g:Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/z40/d;->g:Lcom/yelp/android/i72/a;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z40/d;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/z40/d;->b:Landroid/location/Location;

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
    invoke-virtual {v3}, Landroid/location/Location;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/z40/d;->c:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/z40/d;->d:Lcom/yelp/android/eg0/p;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/eg0/p;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget v0, p0, Lcom/yelp/android/z40/d;->e:I

    .line 38
    .line 39
    invoke-static {v0, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/yelp/android/z40/d;->f:Lcom/yelp/android/i72/l;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v1, p0, Lcom/yelp/android/z40/d;->g:Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr v0, v2

    .line 65
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosMultiLocationMapDataModel(cameraPosition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/z40/d;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userLocation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/z40/d;->b:Landroid/location/Location;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", locations="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/z40/d;->c:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mapUiSettings="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/z40/d;->d:Lcom/yelp/android/eg0/p;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", height="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/z40/d;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onCameraPositionChange="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/z40/d;->f:Lcom/yelp/android/i72/l;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onCameraMoveStart="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/z40/d;->g:Lcom/yelp/android/i72/a;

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
