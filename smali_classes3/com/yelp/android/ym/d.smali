.class public abstract Lcom/yelp/android/ym/d;
.super Lcom/yelp/android/ym/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ym/d$a;
    }
.end annotation


# static fields
.field public static final ASSET_ATTRIBUTION_ICON_IMAGE:Ljava/lang/String; = "2009"

.field public static final ASSET_BODY:Ljava/lang/String; = "2004"

.field public static final ASSET_CALL_TO_ACTION:Ljava/lang/String; = "2002"

.field public static final ASSET_HEADLINE:Ljava/lang/String; = "2001"

.field public static final ASSET_ICON:Ljava/lang/String; = "2003"

.field public static final ASSET_IMAGE:Ljava/lang/String; = "2007"

.field public static final ASSET_MEDIA_VIDEO:Ljava/lang/String; = "2011"

.field public static final ASSET_PRICE:Ljava/lang/String; = "2006"

.field public static final ASSET_STAR_RATING:Ljava/lang/String; = "2008"

.field public static final ASSET_STORE:Ljava/lang/String; = "2005"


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

.method public abstract getBody()Ljava/lang/CharSequence;
.end method

.method public abstract getCallToAction()Ljava/lang/CharSequence;
.end method

.method public abstract getExtras()Landroid/os/Bundle;
.end method

.method public abstract getHeadline()Ljava/lang/CharSequence;
.end method

.method public abstract getIcon()Lcom/yelp/android/ym/a$b;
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

.method public abstract getMediationAdapterClassName()Ljava/lang/CharSequence;
.end method

.method public abstract getPrice()Ljava/lang/CharSequence;
.end method

.method public abstract getStarRating()Ljava/lang/Double;
.end method

.method public abstract getStore()Ljava/lang/CharSequence;
.end method

.method public abstract getVideoController()Lcom/yelp/android/wm/h;
.end method
