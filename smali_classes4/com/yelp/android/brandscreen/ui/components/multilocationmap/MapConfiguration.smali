.class public final Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;
.super Ljava/lang/Object;
.source "ChaosMultiLocationMapModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;",
        "",
        "brand-screen_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Boolean;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;-><init>(ZLjava/lang/Boolean;ZZZZZZI)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Boolean;ZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

    .line 4
    iput-object p2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->b:Ljava/lang/Boolean;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->e:Z

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->f:Z

    .line 9
    iput-boolean p7, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->g:Z

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Boolean;ZZZZZZI)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    .line 11
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v3, p2

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move v4, p2

    goto :goto_1

    :cond_3
    move v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move v5, p2

    goto :goto_2

    :cond_4
    move v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    move v6, p2

    goto :goto_3

    :cond_5
    move v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move v7, p2

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    move v8, p2

    :goto_5
    move-object v0, p0

    goto :goto_6

    :cond_7
    move/from16 v8, p8

    goto :goto_5

    .line 12
    :goto_6
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;-><init>(ZLjava/lang/Boolean;ZZZZZZ)V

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
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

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
    check-cast p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->h:Z

    .line 67
    .line 68
    iget-boolean p1, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->h:Z

    .line 69
    .line 70
    if-eq v1, p1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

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
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->c:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->e:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->h:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MapConfiguration(showsUserLocation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shouldSuggestRoute="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isUserInteractionEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isZoomEnabled="

    .line 29
    .line 30
    const-string v2, ", isScrollEnabled="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isRotateEnabled="

    .line 40
    .line 41
    const-string v2, ", isPitchEnabled="

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", showsCompass="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/MapConfiguration;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
