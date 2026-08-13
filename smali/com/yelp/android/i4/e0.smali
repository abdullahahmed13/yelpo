.class public final synthetic Lcom/yelp/android/i4/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i4/o;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i4/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i4/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i4/e0;->a:Lcom/yelp/android/i4/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i4/e0;->a:Lcom/yelp/android/i4/h0;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/yelp/android/i4/h0;->b:D

    .line 6
    .line 7
    iget-wide v4, v1, Lcom/yelp/android/i4/h0;->c:D

    .line 8
    .line 9
    iget-wide v6, v1, Lcom/yelp/android/i4/h0;->d:D

    .line 10
    .line 11
    iget-wide v8, v1, Lcom/yelp/android/i4/h0;->e:D

    .line 12
    .line 13
    iget-wide v10, v1, Lcom/yelp/android/i4/h0;->f:D

    .line 14
    .line 15
    iget-wide v12, v1, Lcom/yelp/android/i4/h0;->g:D

    .line 16
    .line 17
    iget-wide v14, v1, Lcom/yelp/android/i4/h0;->a:D

    .line 18
    .line 19
    mul-double/2addr v8, v6

    .line 20
    cmpl-double v1, p1, v8

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    sub-double v6, p1, v10

    .line 25
    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    div-double/2addr v8, v14

    .line 29
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sub-double/2addr v6, v4

    .line 34
    div-double/2addr v6, v2

    .line 35
    return-wide v6

    .line 36
    :cond_0
    sub-double v1, p1, v12

    .line 37
    .line 38
    div-double/2addr v1, v6

    .line 39
    return-wide v1
.end method
