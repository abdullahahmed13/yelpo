.class public final Lcom/yelp/android/ax0/a;
.super Lcom/yelp/android/ax0/z;
.source "BunsenParams.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ax0/z<",
        "Lcom/yelp/android/experiments/bunsen/OffersComponentCTAColor;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ax0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ax0/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.biz_details.offers_component.cta.color"

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/experiments/bunsen/OffersComponentCTAColor;->ORANGE:Lcom/yelp/android/experiments/bunsen/OffersComponentCTAColor;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ax0/z;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ax0/a;->c:Lcom/yelp/android/ax0/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/ax0/k;->getBunsen()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/experiments/bunsen/OffersComponentCTAColor;->valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/OffersComponentCTAColor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
