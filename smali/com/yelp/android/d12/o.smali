.class public final Lcom/yelp/android/d12/o;
.super Ljava/lang/Object;
.source "CustomTabsActivityHelper.java"


# static fields
.field public static a:Lcom/yelp/android/d12/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/security/SecureRandom;-><init>([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/yelp/android/d12/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/d12/o;->a:Lcom/yelp/android/d12/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/d12/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/d12/o;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/d12/o;->a:Lcom/yelp/android/d12/o;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/d12/o;->a:Lcom/yelp/android/d12/o;

    .line 13
    .line 14
    return-object v0
.end method
