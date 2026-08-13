.class public final Lcom/yelp/android/an0/d;
.super Lcom/yelp/android/m32/a;
.source "ChatPopDishesDestination.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m32/a<",
        "Lcom/yelp/android/an0/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/an0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/m32/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Ljava/lang/Object;)[Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/an0/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Landroid/content/Intent;

    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
