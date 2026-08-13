.class public final Lcom/yelp/android/a41/n0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CatchupMapView.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/a41/n0;->b(Lcom/yelp/android/ds/a;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.home.ui.compose.catchupmap.CatchupMapViewKt$TrackCatchupMapInteraction$1$1"
    f = "CatchupMapView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/ds/a;

.field public final synthetic k:F

.field public final synthetic l:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/google/android/gms/maps/model/CameraPosition;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/l3/z1;

.field public final synthetic n:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/a;FLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a41/n0$a;->j:Lcom/yelp/android/ds/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/a41/n0$a;->k:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a41/n0$a;->l:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/a41/n0$a;->m:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/a41/n0$a;->n:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a41/n0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/a41/n0$a;->m:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/a41/n0$a;->n:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a41/n0$a;->j:Lcom/yelp/android/ds/a;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/a41/n0$a;->k:F

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/a41/n0$a;->l:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/a41/n0$a;-><init>(Lcom/yelp/android/ds/a;FLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a41/n0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a41/n0$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a41/n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/a41/n0$a;->j:Lcom/yelp/android/ds/a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ds/a;->a:Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/yelp/android/a41/n0$a;->l:Lcom/yelp/android/l3/z1;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/ds/a;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ds/a;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/a41/e0;->a:Lcom/yelp/android/a41/e0$b;

    .line 40
    .line 41
    const/high16 v3, 0x41700000    # 15.0f

    .line 42
    .line 43
    cmpl-float v3, v2, v3

    .line 44
    .line 45
    if-ltz v3, :cond_1

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;->FULL:Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v3, p0, Lcom/yelp/android/a41/n0$a;->k:F

    .line 51
    .line 52
    cmpl-float v2, v2, v3

    .line 53
    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;->DOT:Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v2, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;->HIDDEN:Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 60
    .line 61
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/a41/n0$a;->m:Lcom/yelp/android/l3/z1;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 68
    .line 69
    invoke-interface {v3, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/ds/a;->b:Lcom/yelp/android/l3/n2;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 79
    .line 80
    sget-object v2, Lcom/google/maps/android/compose/CameraMoveStartedReason;->GESTURE:Lcom/google/maps/android/compose/CameraMoveStartedReason;

    .line 81
    .line 82
    if-ne p1, v2, :cond_5

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 89
    .line 90
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 91
    .line 92
    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 93
    .line 94
    sub-float/2addr v2, p1

    .line 95
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/high16 v3, 0x3f000000    # 0.5f

    .line 100
    .line 101
    cmpl-float p1, p1, v3

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    cmpl-float p1, v2, v4

    .line 107
    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;->ZOOM_IN:Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    cmpl-float p1, p1, v3

    .line 118
    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    cmpg-float p1, v2, v4

    .line 122
    .line 123
    if-gez p1, :cond_4

    .line 124
    .line 125
    sget-object p1, Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;->ZOOM_OUT:Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sget-object p1, Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;->PAN:Lcom/yelp/android/home/ui/compose/catchupmap/MapInteractionType;

    .line 129
    .line 130
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/a41/n0$a;->n:Lcom/yelp/android/l3/z1;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/yelp/android/i72/q;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 143
    .line 144
    invoke-interface {v2, p1, v1, v0}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1
.end method
