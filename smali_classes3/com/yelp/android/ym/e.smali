.class public abstract Lcom/yelp/android/ym/e;
.super Lcom/yelp/android/ym/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ym/e$a;
    }
.end annotation


# static fields
.field public static final ASSET_ADVERTISER:Ljava/lang/String; = "1004"

.field public static final ASSET_ATTRIBUTION_ICON_IMAGE:Ljava/lang/String; = "1007"

.field public static final ASSET_BODY:Ljava/lang/String; = "1002"

.field public static final ASSET_CALL_TO_ACTION:Ljava/lang/String; = "1003"

.field public static final ASSET_HEADLINE:Ljava/lang/String; = "1001"

.field public static final ASSET_IMAGE:Ljava/lang/String; = "1005"

.field public static final ASSET_LOGO:Ljava/lang/String; = "1006"

.field public static final ASSET_MEDIA_VIDEO:Ljava/lang/String; = "1009"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdChoicesInfo()Lcom/yelp/android/ym/a$a;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end method

.method public abstract getAdvertiser()Ljava/lang/CharSequence;
.end method

.method public abstract getBody()Ljava/lang/CharSequence;
.end method

.method public abstract getCallToAction()Ljava/lang/CharSequence;
.end method

.method public abstract getExtras()Landroid/os/Bundle;
.end method

.method public abstract getHeadline()Ljava/lang/CharSequence;
.end method

.method public abstract getImages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ym/a$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLogo()Lcom/yelp/android/ym/a$b;
.end method

.method public abstract getMediationAdapterClassName()Ljava/lang/CharSequence;
.end method

.method public abstract getVideoController()Lcom/yelp/android/wm/h;
.end method
