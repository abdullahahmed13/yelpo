.class public final Lcom/yelp/android/b32/a;
.super Ljava/lang/Object;
.source "ExpiringLocation.java"


# static fields
.field public static a:Landroid/location/Location;

.field public static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/yelp/android/b32/a;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public static a()Landroid/location/Location;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/yelp/android/b32/a;->a:Landroid/location/Location;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v3, Lcom/yelp/android/b32/a;->b:J

    .line 10
    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x1f4

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lcom/yelp/android/b32/a;->a:Landroid/location/Location;

    .line 33
    .line 34
    sput-wide v0, Lcom/yelp/android/b32/a;->b:J

    .line 35
    .line 36
    return-object v2
.end method
