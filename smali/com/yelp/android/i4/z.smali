.class public final synthetic Lcom/yelp/android/i4/z;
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
    iput-object p1, p0, Lcom/yelp/android/i4/z;->a:Lcom/yelp/android/i4/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i4/z;->a:Lcom/yelp/android/i4/h0;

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
    cmpl-double v0, p1, v7

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    mul-double/2addr v1, p1

    .line 18
    add-double/2addr v1, v3

    .line 19
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    mul-double/2addr v5, p1

    .line 25
    return-wide v5
.end method
