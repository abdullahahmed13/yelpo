.class public final synthetic Lcom/yelp/android/p1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p1/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/q1/a$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yelp/android/q1/a$a$c;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/q1/a$a$c;

    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/q1/a$a$c;->a:F

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/p1/f;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "CameraController"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string p1, "Use cases not attached to camera."

    .line 26
    .line 27
    invoke-static {v2, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/p1/f;->v:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string p1, "Pinch to zoom disabled."

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "Pinch to zoom with scale: "

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/p1/f;->y:Lcom/yelp/android/p1/h;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/p1/h;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/i0/v1;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/i0/v1;->d()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpl-float v4, p1, v3

    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v3, v5, v3}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sub-float p1, v3, p1

    .line 90
    .line 91
    mul-float/2addr p1, v5

    .line 92
    sub-float p1, v3, p1

    .line 93
    .line 94
    :goto_0
    mul-float/2addr v2, p1

    .line 95
    invoke-interface {v1}, Lcom/yelp/android/i0/v1;->c()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v1}, Lcom/yelp/android/i0/v1;->a()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/yelp/android/p1/f;->l(F)Lcom/yelp/android/gr/k;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object p1, Landroidx/camera/view/PreviewView;->p:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sk1/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->u()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
