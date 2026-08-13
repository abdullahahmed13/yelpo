.class public abstract Landroidx/media3/transformer/s;
.super Ljava/lang/Object;
.source "SamplePipeline.java"

# interfaces
.implements Lcom/yelp/android/jb/s;
.implements Lcom/yelp/android/jb/q;


# instance fields
.field public final a:Landroidx/media3/transformer/r;

.field public final b:I

.field public final c:Landroidx/media3/common/m;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/i;Landroidx/media3/transformer/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/transformer/s;->a:Landroidx/media3/transformer/r;

    .line 5
    .line 6
    iget-object p2, p1, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/transformer/s;->c:Landroidx/media3/common/m;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/jb/h0;->a(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Landroidx/media3/transformer/s;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static j(Landroidx/media3/common/i;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/i;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Lcom/google/common/collect/k$a;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/google/common/collect/h$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lcom/google/common/collect/k$a;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v4, "video/hevc"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcom/google/common/collect/k$a;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "video/avc"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/google/common/collect/k$a;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v4, p1

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/common/collect/k$a;->h()Lcom/google/common/collect/k;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/google/common/collect/k;->a()Lcom/google/common/collect/i;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v5, v6, :cond_4

    .line 56
    .line 57
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    invoke-static {v6, v1}, Lcom/yelp/android/jb/l;->e(Ljava/lang/String;Landroidx/media3/common/e;)Lcom/google/common/collect/o;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/jb/l;->d(Ljava/lang/String;)Lcom/google/common/collect/i;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    :goto_1
    return-object v6

    .line 100
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const-string v0, "No MIME type is supported by both encoder and muxer."

    .line 131
    .line 132
    :goto_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0xfa3

    .line 138
    .line 139
    invoke-static {v1, v0, p1, v4, p0}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/IllegalArgumentException;IZZLandroidx/media3/common/i;)Landroidx/media3/transformer/ExportException;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0
.end method


# virtual methods
.method public abstract k()Landroidx/media3/decoder/DecoderInputBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract l()Landroidx/media3/common/i;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public n()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract o()V
.end method

.method public abstract p()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation
.end method
