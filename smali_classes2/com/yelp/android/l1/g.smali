.class public final Lcom/yelp/android/l1/g;
.super Ljava/lang/Object;
.source "VideoEncoderConfigVideoProfileResolver.java"

# interfaces
.implements Lcom/yelp/android/o7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o7/e<",
        "Lcom/yelp/android/m1/x0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:Landroidx/camera/video/m;

.field public final d:Landroid/util/Size;

.field public final e:Lcom/yelp/android/p0/r0$c;

.field public final f:Lcom/yelp/android/i0/x;

.field public final g:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/m;Landroid/util/Size;Lcom/yelp/android/p0/r0$c;Lcom/yelp/android/i0/x;Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/Timebase;",
            "Landroidx/camera/video/m;",
            "Landroid/util/Size;",
            "Lcom/yelp/android/p0/r0$c;",
            "Lcom/yelp/android/i0/x;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l1/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l1/g;->b:Landroidx/camera/core/impl/Timebase;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l1/g;->c:Landroidx/camera/video/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/l1/g;->d:Landroid/util/Size;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/l1/g;->e:Lcom/yelp/android/p0/r0$c;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/l1/g;->f:Lcom/yelp/android/i0/x;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/l1/g;->g:Landroid/util/Range;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l1/g;->g:Landroid/util/Range;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l1/g;->c:Landroidx/camera/video/m;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/l1/e;->b(Landroidx/camera/video/m;Landroid/util/Range;)Lcom/yelp/android/l1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "Resolved VIDEO frame rates: Capture frame rate = "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v4, v1, Lcom/yelp/android/l1/c;->a:I

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, "fps. Encode frame rate = "

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v5, v1, Lcom/yelp/android/l1/c;->b:I

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v6, "fps."

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v6, "VidEncVdPrflRslvr"

    .line 43
    .line 44
    invoke-static {v6, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/camera/video/m;->c()Landroid/util/Range;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const-string v2, "Using resolved VIDEO bitrate from EncoderProfiles"

    .line 52
    .line 53
    invoke-static {v6, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/l1/g;->e:Lcom/yelp/android/p0/r0$c;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/p0/r0$c;->b()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-object v3, v0, Lcom/yelp/android/l1/g;->f:Lcom/yelp/android/i0/x;

    .line 63
    .line 64
    iget v8, v3, Lcom/yelp/android/i0/x;->b:I

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/p0/r0$c;->a()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget v10, v1, Lcom/yelp/android/l1/c;->b:I

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/p0/r0$c;->e()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget-object v1, v0, Lcom/yelp/android/l1/g;->d:Landroid/util/Size;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/p0/r0$c;->k()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-virtual {v2}, Lcom/yelp/android/p0/r0$c;->g()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/l1/e;->d(IIIIIIIIILandroid/util/Range;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/p0/r0$c;->i()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v6, v0, Lcom/yelp/android/l1/g;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v6}, Lcom/yelp/android/l1/e;->a(ILjava/lang/String;)Lcom/yelp/android/m1/y0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {}, Lcom/yelp/android/m1/x0;->d()Lcom/yelp/android/m1/d$a;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    iput-object v6, v8, Lcom/yelp/android/m1/d$a;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lcom/yelp/android/l1/g;->b:Landroidx/camera/core/impl/Timebase;

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    iput-object v6, v8, Lcom/yelp/android/m1/d$a;->c:Landroidx/camera/core/impl/Timebase;

    .line 121
    .line 122
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->d:Landroid/util/Size;

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->j:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->g:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->h:Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->b:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v7, :cond_0

    .line 149
    .line 150
    iput-object v7, v8, Lcom/yelp/android/m1/d$a;->f:Lcom/yelp/android/m1/y0;

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/yelp/android/m1/d$a;->a()Lcom/yelp/android/m1/d;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    const-string v2, "Null dataSpace"

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string v2, "Null inputTimebase"

    .line 168
    .line 169
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    const-string v2, "Null mimeType"

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method
