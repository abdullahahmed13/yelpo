.class public final synthetic Lcom/yelp/android/i0/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i0/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i0/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/l0;->a:Lcom/yelp/android/i0/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/i0/l0;->a:Lcom/yelp/android/i0/n0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/o0/t0;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p2, Lcom/yelp/android/o0/t0;->f:Z

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/o0/t0;->d:Lcom/yelp/android/o0/n0;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yelp/android/o0/n0;->d:Lcom/yelp/android/i6/b$d;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 42
    .line 43
    const-string v2, "The request is aborted silently and retried."

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p2, Lcom/yelp/android/o0/n0;->g:Z

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/o0/n0;->i:Lcom/yelp/android/t0/b;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lcom/yelp/android/t0/b;->cancel(Z)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, p2, Lcom/yelp/android/o0/n0;->e:Lcom/yelp/android/i6/b$a;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lcom/yelp/android/o0/n0;->f:Lcom/yelp/android/i6/b$a;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lcom/yelp/android/o0/n0;->b:Lcom/yelp/android/o0/t0;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 75
    .line 76
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 77
    .line 78
    .line 79
    const-string v2, "TakePictureManagerImpl"

    .line 80
    .line 81
    const-string v3, "Add a new request for retrying."

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lcom/yelp/android/o0/t0;->a:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yelp/android/o0/t0;->b()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/i0/n0;->G(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v1, p1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 102
    .line 103
    check-cast v1, Landroidx/camera/core/impl/p;

    .line 104
    .line 105
    iget-object v2, p1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v1, v2}, Lcom/yelp/android/i0/n0;->H(Ljava/lang/String;Landroidx/camera/core/impl/p;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p1, Lcom/yelp/android/i0/n0;->w:Landroidx/camera/core/impl/SessionConfig$b;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    aget-object p2, p2, v0

    .line 131
    .line 132
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->r()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 149
    .line 150
    check-cast p1, Lcom/yelp/android/o0/t0;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 156
    .line 157
    .line 158
    iput-boolean v0, p1, Lcom/yelp/android/o0/t0;->f:Z

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yelp/android/o0/t0;->b()V

    .line 161
    .line 162
    .line 163
    return-void
.end method
