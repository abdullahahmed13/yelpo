.class public final Lcom/yelp/android/d0/e;
.super Ljava/lang/Object;
.source "DynamicRangesCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d0/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d0/e$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d0/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d0/e;->a:Lcom/yelp/android/d0/e$a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/d0/e;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/d0/d;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0, v3}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/yelp/android/a0/g;->a(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/d0/e;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/d0/f;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/d0/f;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/yelp/android/d0/e;-><init>(Lcom/yelp/android/d0/e$a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object p0, Lcom/yelp/android/d0/g;->a:Lcom/yelp/android/d0/e;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    return-object v1
.end method
