.class public final Lcom/yelp/android/support/YelpActivity$d;
.super Ljava/lang/Object;
.source "YelpActivity.java"

# interfaces
.implements Lcom/yelp/android/wt0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/YelpActivity;->onFeaturePromotionsLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$d;->a:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$d;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->q7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/v62/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    const-string v2, "ReviewInsightsTooltip"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->b0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewInsightsPromotionMessage:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
