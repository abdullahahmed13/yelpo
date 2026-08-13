.class public final Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;
.super Lcom/yelp/android/au0/c;
.source "BizPageCosmoLibrary.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/au0/c;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->values()[Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/au0/c;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;->b:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;

    .line 15
    .line 16
    return-void
.end method
