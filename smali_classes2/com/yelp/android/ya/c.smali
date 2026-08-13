.class public abstract Lcom/yelp/android/ya/c;
.super Lcom/yelp/android/l9/f;
.source "SimpleSubtitleDecoder.java"

# interfaces
.implements Lcom/yelp/android/ya/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/l9/f<",
        "Lcom/yelp/android/ya/f;",
        "Lcom/yelp/android/ya/g;",
        "Landroidx/media3/extractor/text/SubtitleDecoderException;",
        ">;",
        "Lcom/yelp/android/ya/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/yelp/android/ya/f;

    .line 3
    .line 4
    new-array v0, v0, [Lcom/yelp/android/ya/g;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/l9/f;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[Lcom/yelp/android/l9/e;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/l9/f;->g:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/l9/f;->e:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 21
    .line 22
    .line 23
    array-length v0, v1

    .line 24
    :goto_1
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroidx/media3/decoder/DecoderInputBuffer;Lcom/yelp/android/l9/e;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ya/f;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/yelp/android/ya/g;

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, v1, p2, p3}, Lcom/yelp/android/ya/c;->g([BIZ)Lcom/yelp/android/ya/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-wide v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 24
    .line 25
    iget-wide v4, p1, Lcom/yelp/android/ya/f;->h:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ya/g;->h(JLcom/yelp/android/ya/d;J)V

    .line 28
    .line 29
    .line 30
    iget p1, v0, Lcom/yelp/android/l9/a;->a:I

    .line 31
    .line 32
    const p2, 0x7fffffff

    .line 33
    .line 34
    .line 35
    and-int/2addr p1, p2

    .line 36
    iput p1, v0, Lcom/yelp/android/l9/a;->a:I
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    return-object p1
.end method

.method public abstract g([BIZ)Lcom/yelp/android/ya/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/text/SubtitleDecoderException;
        }
    .end annotation
.end method
