.class public final synthetic Lcom/yelp/android/p1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/SurfaceRequest$d;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Landroidx/camera/core/impl/CameraInternal;

.field public final synthetic c:Landroidx/camera/core/SurfaceRequest;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/SurfaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/s;->a:Landroidx/camera/view/PreviewView$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p1/s;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p1/s;->c:Landroidx/camera/core/SurfaceRequest;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/SurfaceRequest$c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/s;->a:Landroidx/camera/view/PreviewView$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Preview transformation info updated. "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "PreviewView"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/p1/s;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/yelp/android/i0/p;->d()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    iget-object v4, v0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yelp/android/p1/s;->c:Landroidx/camera/core/SurfaceRequest;

    .line 44
    .line 45
    iget-object v5, v5, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "Transformation info set: "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v7, " "

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "PreviewTransform"

    .line 79
    .line 80
    invoke-static {v7, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->a()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v4, Landroidx/camera/view/b;->b:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->b()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    iput v6, v4, Landroidx/camera/view/b;->c:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->d()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iput v6, v4, Landroidx/camera/view/b;->e:I

    .line 100
    .line 101
    iput-object v5, v4, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 102
    .line 103
    iput-boolean v1, v4, Landroidx/camera/view/b;->f:Z

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput-boolean v1, v4, Landroidx/camera/view/b;->g:Z

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->c()Landroid/graphics/Matrix;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v4, Landroidx/camera/view/b;->d:Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$c;->d()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v1, -0x1

    .line 122
    if-eq p1, v1, :cond_2

    .line 123
    .line 124
    iget-object p1, v0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/c;

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    instance-of p1, p1, Landroidx/camera/view/d;

    .line 129
    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->b()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
