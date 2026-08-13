.class public interface abstract Lcom/yelp/android/y41/f;
.super Ljava/lang/Object;
.source "ActivityMediaContributionDelegateIntentsBase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y41/f$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;
    .locals 11

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, p4

    .line 16
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x1f

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object/from16 v5, p5

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p3, p7, 0x20

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    move v6, p3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move/from16 v6, p6

    .line 42
    .line 43
    :goto_2
    move-object v0, p0

    .line 44
    check-cast v0, Lcom/yelp/android/jy1/b;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
