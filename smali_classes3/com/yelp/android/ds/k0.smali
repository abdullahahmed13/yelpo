.class public final Lcom/yelp/android/ds/k0;
.super Ljava/lang/Object;
.source "MapProperties.kt"


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/uo/j;

.field public final c:Lcom/google/maps/android/compose/MapType;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x1ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ds/k0;-><init>(ZLcom/yelp/android/uo/j;Lcom/google/maps/android/compose/MapType;FFI)V

    return-void
.end method

.method public constructor <init>(ZLcom/yelp/android/uo/j;Lcom/google/maps/android/compose/MapType;FFI)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    .line 2
    sget-object p3, Lcom/google/maps/android/compose/MapType;->NORMAL:Lcom/google/maps/android/compose/MapType;

    :cond_2
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_3

    const/high16 p4, 0x41a80000    # 21.0f

    :cond_3
    and-int/lit16 p6, p6, 0x100

    if-eqz p6, :cond_4

    const/high16 p5, 0x40400000    # 3.0f

    .line 3
    :cond_4
    const-string p6, "mapType"

    invoke-static {p3, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/ds/k0;->a:Z

    .line 6
    iput-object p2, p0, Lcom/yelp/android/ds/k0;->b:Lcom/yelp/android/uo/j;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/ds/k0;->c:Lcom/google/maps/android/compose/MapType;

    .line 8
    iput p4, p0, Lcom/yelp/android/ds/k0;->d:F

    .line 9
    iput p5, p0, Lcom/yelp/android/ds/k0;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ds/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ds/k0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/ds/k0;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yelp/android/ds/k0;->a:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ds/k0;->b:Lcom/yelp/android/uo/j;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/ds/k0;->b:Lcom/yelp/android/uo/j;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ds/k0;->c:Lcom/google/maps/android/compose/MapType;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/ds/k0;->c:Lcom/google/maps/android/compose/MapType;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/yelp/android/ds/k0;->d:F

    .line 30
    .line 31
    iget v1, p1, Lcom/yelp/android/ds/k0;->d:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/yelp/android/ds/k0;->e:F

    .line 38
    .line 39
    iget p1, p1, Lcom/yelp/android/ds/k0;->e:F

    .line 40
    .line 41
    cmpg-float p1, v0, p1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/ds/k0;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v1, p0, Lcom/yelp/android/ds/k0;->d:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget v1, p0, Lcom/yelp/android/ds/k0;->e:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, Lcom/yelp/android/ds/k0;->b:Lcom/yelp/android/uo/j;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/yelp/android/ds/k0;->c:Lcom/google/maps/android/compose/MapType;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    move-object v3, v0

    .line 28
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MapProperties(isBuildingEnabled=false, isIndoorEnabled=false, isMyLocationEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/ds/k0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isTrafficEnabled=false, latLngBoundsForCameraTarget=null, mapStyleOptions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ds/k0;->b:Lcom/yelp/android/uo/j;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mapType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ds/k0;->c:Lcom/google/maps/android/compose/MapType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxZoomPreference="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/ds/k0;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", minZoomPreference="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/ds/k0;->e:F

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/yelp/android/w1/a;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
