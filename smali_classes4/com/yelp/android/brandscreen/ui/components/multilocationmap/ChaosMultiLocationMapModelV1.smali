.class public final Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;
.super Ljava/lang/Object;
.source "ChaosMultiLocationMapModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;",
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
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "locations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/z40/f;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;",
            "Lcom/yelp/android/iz/g;",
            ")",
            "Lcom/yelp/android/z40/f;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "actionMapper"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;

    .line 42
    .line 43
    const-string v6, "toString(...)"

    .line 44
    .line 45
    invoke-static {v6}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-wide v10, v5, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;->a:D

    .line 50
    .line 51
    iget-wide v12, v5, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/LocationCoordinate;->b:D

    .line 52
    .line 53
    new-instance v7, Lcom/yelp/android/z40/a;

    .line 54
    .line 55
    new-instance v9, Lcom/yelp/android/xh/f;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v9, v5}, Lcom/yelp/android/xh/f;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/z40/a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;DD)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/4 v3, 0x1

    .line 73
    move-object/from16 v10, p1

    .line 74
    .line 75
    invoke-static {v3, v10, v11}, Lcom/yelp/android/z40/h;->a(ZLandroid/location/Location;Lcom/yelp/android/ea2/b;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v12, Lcom/yelp/android/eg0/p;

    .line 80
    .line 81
    const/16 v20, 0x1

    .line 82
    .line 83
    const/16 v21, 0x40

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    const/4 v14, 0x1

    .line 87
    const/4 v15, 0x1

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    const/16 v17, 0x1

    .line 91
    .line 92
    const/16 v18, 0x1

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    invoke-direct/range {v12 .. v21}, Lcom/yelp/android/eg0/p;-><init>(ZZZZZZZZI)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/yelp/android/z40/d;

    .line 100
    .line 101
    new-instance v14, Lcom/yelp/android/a3/b1;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v14, v2, v3}, Lcom/yelp/android/a3/b1;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v15, Lcom/yelp/android/fg/g4;

    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    invoke-direct {v15, v2, v3}, Lcom/yelp/android/fg/g4;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget v13, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

    .line 114
    .line 115
    move-object v8, v5

    .line 116
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/z40/d;-><init>(Lcom/google/android/gms/maps/model/LatLngBounds;Landroid/location/Location;Lcom/yelp/android/ea2/b;Lcom/yelp/android/eg0/p;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    iget-object v4, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    move-object v6, v4

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object v6, v3

    .line 137
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v3, v1

    .line 150
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 151
    .line 152
    :cond_2
    move-object v7, v3

    .line 153
    new-instance v1, Lcom/yelp/android/z40/f;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/16 v9, 0xc6

    .line 159
    .line 160
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/z40/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/l52/f0;Lcom/yelp/android/l52/f0;Lcom/yelp/android/z40/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/h6;I)V

    .line 161
    .line 162
    .line 163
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
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;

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
    check-cast p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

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
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosMultiLocationMapModelV1(height="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", locations="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onClick="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", onView="

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/multilocationmap/ChaosMultiLocationMapModelV1;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/p6/d;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
