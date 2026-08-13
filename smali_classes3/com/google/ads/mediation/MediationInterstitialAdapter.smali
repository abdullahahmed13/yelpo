.class public interface abstract Lcom/google/ads/mediation/MediationInterstitialAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/dm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ADDITIONA",
        "L_PARAMETERS::Lcom/yelp/android/dm/f;",
        "SERVER_PARAMETERS:",
        "Lcom/google/ads/mediation/MediationServerParameters;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/dm/b<",
        "TADDITIONA",
        "L_PARAMETERS;",
        "TSERVER_PARAMETERS;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract synthetic destroy()V
.end method

.method public abstract synthetic getAdditionalParametersType()Ljava/lang/Class;
.end method

.method public abstract synthetic getServerParametersType()Ljava/lang/Class;
.end method

.method public abstract requestInterstitialAd(Lcom/yelp/android/dm/d;Landroid/app/Activity;Lcom/google/ads/mediation/MediationServerParameters;Lcom/yelp/android/dm/a;Lcom/yelp/android/dm/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/dm/d;",
            "Landroid/app/Activity;",
            "TSERVER_PARAMETERS;",
            "Lcom/yelp/android/dm/a;",
            "TADDITIONA",
            "L_PARAMETERS;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showInterstitial()V
.end method
