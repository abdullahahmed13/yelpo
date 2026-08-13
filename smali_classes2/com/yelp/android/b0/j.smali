.class public final synthetic Lcom/yelp/android/b0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b0/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b0/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b0/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/o0/k0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b0/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/o0/k0$b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/o0/k0;->d:Lcom/yelp/android/o0/g;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/o0/g;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/o0/k0;->a(Lcom/yelp/android/o0/k0$b;)Landroidx/camera/core/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Lcom/yelp/android/b0/k;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4, v2, v0}, Lcom/yelp/android/b0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroidx/camera/core/ImageCaptureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :goto_0
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 57
    .line 58
    const-string v3, "Processing failed."

    .line 59
    .line 60
    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lcom/yelp/android/o0/j0;

    .line 68
    .line 69
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/o0/j0;-><init>(Lcom/yelp/android/o0/l0;Landroidx/camera/core/ImageCaptureException;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_1
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 77
    .line 78
    const-string v3, "Processing failed due to low memory."

    .line 79
    .line 80
    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lcom/yelp/android/o0/j0;

    .line 88
    .line 89
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/o0/j0;-><init>(Lcom/yelp/android/o0/l0;Landroidx/camera/core/ImageCaptureException;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lcom/yelp/android/o0/j0;

    .line 101
    .line 102
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/o0/j0;-><init>(Lcom/yelp/android/o0/l0;Landroidx/camera/core/ImageCaptureException;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-void

    .line 109
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/j;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/yelp/android/b0/v;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/b0/j;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/yelp/android/i6/b$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/b0/v;->B()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    new-instance v4, Lcom/yelp/android/b0/l;

    .line 122
    .line 123
    invoke-direct {v4, v0, v2, v3}, Lcom/yelp/android/b0/l;-><init>(Lcom/yelp/android/b0/v;J)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/t0/l;->f(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
