.class public final synthetic Lcom/yelp/android/i4/d0;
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
    iput-object p1, p0, Lcom/yelp/android/i4/d0;->a:Lcom/yelp/android/i4/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i4/d0;->a:Lcom/yelp/android/i4/h0;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/yelp/android/i4/h0;->b:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/yelp/android/i4/h0;->c:D

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/yelp/android/i4/h0;->d:D

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/yelp/android/i4/h0;->e:D

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/yelp/android/i4/h0;->a:D

    .line 12
    .line 13
    mul-double/2addr v7, v5

    .line 14
    cmpl-double v0, p1, v7

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    div-double/2addr v5, v9

    .line 21
    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    sub-double/2addr p1, v3

    .line 26
    div-double/2addr p1, v1

    .line 27
    return-wide p1

    .line 28
    :cond_0
    div-double/2addr p1, v5

    .line 29
    return-wide p1
.end method
