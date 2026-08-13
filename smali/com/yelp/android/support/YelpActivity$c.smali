.class public final Lcom/yelp/android/support/YelpActivity$c;
.super Lcom/yelp/android/z52/a;
.source "YelpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/YelpActivity;->subscribeToFeaturePromotions()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$c;->b:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity$c;->b:Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->onFeaturePromotionsLoaded()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
