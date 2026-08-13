.class final enum Lcom/google/common/hash/BloomFilterStrategies$2;
.super Lcom/google/common/hash/BloomFilterStrategies;
.source "BloomFilterStrategies.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/BloomFilterStrategies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/hash/BloomFilterStrategies;-><init>(Ljava/lang/String;ILcom/google/common/hash/BloomFilterStrategies$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private lowerEight([B)J
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    aget-byte v2, p1, v0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    aget-byte v3, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    aget-byte v4, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aget-byte v5, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aget-byte v6, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget-byte v7, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-byte v8, p1, v0

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lcom/google/common/primitives/Longs;->a(BBBBBBBB)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method private upperEight([B)J
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    aget-byte v1, p1, v0

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    aget-byte v2, p1, v0

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    aget-byte v3, p1, v0

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    aget-byte v4, p1, v0

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    aget-byte v5, p1, v0

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    aget-byte v6, p1, v0

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    aget-byte v7, p1, v0

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    aget-byte v8, p1, v0

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lcom/google/common/primitives/Longs;->a(BBBBBBBB)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method


# virtual methods
.method public mightContain(Ljava/lang/Object;Lcom/yelp/android/ar/d;ILcom/google/common/hash/BloomFilterStrategies$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yelp/android/ar/d<",
            "-TT;>;I",
            "Lcom/google/common/hash/BloomFilterStrategies$a;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public put(Ljava/lang/Object;Lcom/yelp/android/ar/d;ILcom/google/common/hash/BloomFilterStrategies$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yelp/android/ar/d<",
            "-TT;>;I",
            "Lcom/google/common/hash/BloomFilterStrategies$a;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
