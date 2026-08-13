.class public final synthetic Lcom/yelp/android/eg0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/ds/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/eg0/i;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/eg0/i;->b:Lcom/yelp/android/ds/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/eg0/i;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/eg0/i;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/eg0/i;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/eg0/i;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/eg0/i;->g:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    .line 3
    const-string v0, "newCameraPosition"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/eg0/i;->a:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/eg0/i;->b:Lcom/yelp/android/ds/a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ds/a;->b:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 26
    .line 27
    sget-object v2, Lcom/google/maps/android/compose/CameraMoveStartedReason;->GESTURE:Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/eg0/i;->g:Lcom/yelp/android/l3/z1;

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/google/maps/android/compose/CameraMoveStartedReason;->API_ANIMATION:Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 34
    .line 35
    if-ne v1, v2, :cond_5

    .line 36
    .line 37
    :cond_1
    iget v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->d:F

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 44
    .line 45
    iget v2, v2, Lcom/google/android/gms/maps/model/CameraPosition;->d:F

    .line 46
    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 56
    .line 57
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 58
    .line 59
    cmpg-float v1, v0, v1

    .line 60
    .line 61
    if-gez v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/eg0/i;->d:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 76
    .line 77
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 78
    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/eg0/i;->e:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/maps/model/CameraPosition;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/eg0/i;->f:Lcom/yelp/android/i72/a;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/eg0/i;->c:Lcom/yelp/android/i72/a;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object p1
.end method
