.class public final Lcom/yelp/android/l1/f;
.super Ljava/lang/Object;
.source "VideoEncoderConfigDefaultResolver.java"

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


# static fields
.field public static final g:Landroid/util/Size;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:Landroidx/camera/video/m;

.field public final d:Landroid/util/Size;

.field public final e:Lcom/yelp/android/i0/x;

.field public final f:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x500

    .line 4
    .line 5
    const/16 v2, 0x2d0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/l1/f;->g:Landroid/util/Size;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/m;Landroid/util/Size;Lcom/yelp/android/i0/x;Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/Timebase;",
            "Landroidx/camera/video/m;",
            "Landroid/util/Size;",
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
    iput-object p1, p0, Lcom/yelp/android/l1/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l1/f;->b:Landroidx/camera/core/impl/Timebase;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l1/f;->c:Landroidx/camera/video/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/l1/f;->d:Landroid/util/Size;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/l1/f;->e:Lcom/yelp/android/i0/x;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/l1/f;->f:Landroid/util/Range;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l1/f;->f:Landroid/util/Range;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l1/f;->c:Landroidx/camera/video/m;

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
    const-string v6, "VidEncCfgDefaultRslvr"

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
    const-string v2, "Using fallback VIDEO bitrate"

    .line 52
    .line 53
    invoke-static {v6, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/l1/f;->e:Lcom/yelp/android/i0/x;

    .line 57
    .line 58
    iget v8, v2, Lcom/yelp/android/i0/x;->b:I

    .line 59
    .line 60
    iget v10, v1, Lcom/yelp/android/l1/c;->b:I

    .line 61
    .line 62
    iget-object v1, v0, Lcom/yelp/android/l1/f;->d:Landroid/util/Size;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    sget-object v3, Lcom/yelp/android/l1/f;->g:Landroid/util/Size;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    const v7, 0xd59f80

    .line 83
    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    const/16 v11, 0x1e

    .line 88
    .line 89
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/l1/e;->d(IIIIIIIIILandroid/util/Range;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sget-object v6, Lcom/yelp/android/n1/b;->e:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v7, v0, Lcom/yelp/android/l1/f;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/util/Map;

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v2, -0x1

    .line 119
    :goto_0
    invoke-static {v2, v7}, Lcom/yelp/android/l1/e;->a(ILjava/lang/String;)Lcom/yelp/android/m1/y0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {}, Lcom/yelp/android/m1/x0;->d()Lcom/yelp/android/m1/d$a;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    iput-object v7, v8, Lcom/yelp/android/m1/d$a;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v0, Lcom/yelp/android/l1/f;->b:Landroidx/camera/core/impl/Timebase;

    .line 132
    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    iput-object v7, v8, Lcom/yelp/android/m1/d$a;->c:Landroidx/camera/core/impl/Timebase;

    .line 136
    .line 137
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->d:Landroid/util/Size;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->j:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->g:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->h:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v8, Lcom/yelp/android/m1/d$a;->b:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v6, :cond_1

    .line 164
    .line 165
    iput-object v6, v8, Lcom/yelp/android/m1/d$a;->f:Lcom/yelp/android/m1/y0;

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/yelp/android/m1/d$a;->a()Lcom/yelp/android/m1/d;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1

    .line 172
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    const-string v2, "Null dataSpace"

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 181
    .line 182
    const-string v2, "Null inputTimebase"

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    const-string v2, "Null mimeType"

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1
.end method
