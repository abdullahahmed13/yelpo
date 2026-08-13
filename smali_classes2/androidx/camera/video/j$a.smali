.class public final Landroidx/camera/video/j$a;
.super Ljava/lang/Object;
.source "VideoCapture.java"

# interfaces
.implements Lcom/yelp/android/p0/k1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/p0/k1$a<",
        "Landroidx/camera/video/StreamInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/video/j;


# direct methods
.method public constructor <init>(Landroidx/camera/video/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/j$a;->a:Landroidx/camera/video/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Landroidx/camera/video/StreamInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/camera/video/j$a;->a:Landroidx/camera/video/j;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Stream info update: old: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " new: "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "VideoCapture"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 45
    .line 46
    iput-object p1, v0, Landroidx/camera/video/j;->s:Landroidx/camera/video/StreamInfo;

    .line 47
    .line 48
    iget-object v2, v0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->a()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Landroidx/camera/video/StreamInfo;->a()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget-object v5, Landroidx/camera/video/StreamInfo;->b:Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    if-eq v3, v4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-boolean v3, v0, Landroidx/camera/video/j;->A:Z

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/camera/video/StreamInfo;->b()Landroidx/camera/core/SurfaceRequest$c;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Landroidx/camera/video/j;->O()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->a()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, -0x1

    .line 113
    if-eq v3, v6, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/camera/video/StreamInfo;->a()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eq v3, v6, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->a()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v6, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/camera/video/StreamInfo;->a()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eq v3, v6, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-object v1, v0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 134
    .line 135
    invoke-virtual {v0, v1, p1, v2}, Landroidx/camera/video/j;->I(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/video/StreamInfo;Landroidx/camera/core/impl/x;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    aget-object p1, p1, v4

    .line 154
    .line 155
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->r()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    invoke-virtual {v1}, Landroidx/camera/video/StreamInfo;->c()Landroidx/camera/video/StreamInfo$StreamState;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1}, Landroidx/camera/video/StreamInfo;->c()Landroidx/camera/video/StreamInfo$StreamState;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eq v1, v3, :cond_6

    .line 181
    .line 182
    iget-object v1, v0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1, v2}, Landroidx/camera/video/j;->I(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/video/StreamInfo;Landroidx/camera/core/impl/x;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Landroidx/camera/video/j;->t:Landroidx/camera/core/impl/SessionConfig$b;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    aget-object p1, p1, v4

    .line 203
    .line 204
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v0, Landroidx/camera/core/UseCase;->a:Ljava/util/HashSet;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroidx/camera/core/UseCase$b;

    .line 234
    .line 235
    invoke-interface {v1, v0}, Landroidx/camera/core/UseCase$b;->d(Landroidx/camera/core/UseCase;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    :goto_2
    return-void

    .line 240
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string v0, "StreamInfo can\'t be null"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "VideoCapture"

    .line 2
    .line 3
    const-string v1, "Receive onError from StreamState observer"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
