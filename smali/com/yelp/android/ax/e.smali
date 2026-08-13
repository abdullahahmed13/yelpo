.class public final synthetic Lcom/yelp/android/ax/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/adjust/sdk/OnAttributionReadListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/analytics/adjust/AdjustManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/analytics/adjust/AdjustManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ax/e;->a:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAttributionRead(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ax/e;->a:Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/adjust/sdk/AdjustAttribution;->network:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/analytics/adjust/AdjustManager;->j:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
