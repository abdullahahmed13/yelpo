.class public final Lcom/yelp/android/search/ui/ActivitySearchOverlay$d;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/ActivitySearchOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/lb1/k0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "ActivitySearchOverlay is deprecated. Should not be handling mPlatformSearchListener anymore"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
