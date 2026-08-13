.class public final Lcom/yelp/android/sd0/a;
.super Ljava/lang/Object;
.source "BizInfoFreshnessUtils.kt"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/appdata/Features;->biz_info_freshness:Lcom/yelp/android/appdata/Features;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/appdata/Features;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/sd0/a;->a:Z

    .line 11
    .line 12
    return-void
.end method
