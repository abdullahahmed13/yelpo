.class public abstract Lcom/yelp/android/z9/d;
.super Lcom/yelp/android/z9/b;
.source "MediaChunk.java"


# instance fields
.field public final j:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;Landroidx/media3/common/i;ILjava/lang/Object;JJJ)V
    .locals 11

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move-wide/from16 v9, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/z9/b;-><init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-wide/from16 p1, p10

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/yelp/android/z9/d;->j:J

    .line 22
    .line 23
    return-void
.end method
