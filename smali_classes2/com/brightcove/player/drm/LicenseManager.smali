.class public interface abstract Lcom/brightcove/player/drm/LicenseManager;
.super Ljava/lang/Object;
.source "LicenseManager.java"


# static fields
.field public static final CR_TOKEN_HEADER:Ljava/lang/String; = "X-BC-CRT-CONFIG"


# virtual methods
.method public abstract downloadLicense(Ljava/lang/String;Lcom/brightcove/player/drm/CustomerRightsToken;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Lcom/brightcove/player/drm/DrmException;
        }
    .end annotation
.end method

.method public abstract getRemainingLicenseDuration([B)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/brightcove/player/drm/DrmException;
        }
    .end annotation
.end method

.method public abstract releaseLicense([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/brightcove/player/drm/DrmException;
        }
    .end annotation
.end method

.method public abstract releaseResources()V
.end method

.method public abstract renewLicense([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/brightcove/player/drm/DrmException;
        }
    .end annotation
.end method
