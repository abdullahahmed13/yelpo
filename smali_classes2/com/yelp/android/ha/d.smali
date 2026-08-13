.class public final Lcom/yelp/android/ha/d;
.super Ljava/lang/Object;
.source "AviStreamHeaderChunk.java"

# interfaces
.implements Lcom/yelp/android/ha/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ha/d;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ha/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ha/d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ha/d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/ha/d;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ha/d;->d:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    iget v0, p0, Lcom/yelp/android/ha/d;->b:I

    .line 5
    .line 6
    int-to-long v3, v0

    .line 7
    const-wide/32 v5, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long/2addr v3, v5

    .line 11
    iget v0, p0, Lcom/yelp/android/ha/d;->c:I

    .line 12
    .line 13
    int-to-long v5, v0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    const v0, 0x68727473

    .line 2
    .line 3
    .line 4
    return v0
.end method
