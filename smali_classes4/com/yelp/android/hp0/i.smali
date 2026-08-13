.class public final synthetic Lcom/yelp/android/hp0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hp0/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hp0/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hp0/i;->a:Lcom/yelp/android/hp0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hp0/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hp0/i;->a:Lcom/yelp/android/hp0/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/hp0/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;->GetSpotlightAdFailed:Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/hp0/i;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/hp0/n;->n(Lcom/yelp/android/hp0/n;Lcom/yelp/android/consumer/featurelib/mediagrid/spotlightads/SpotlightAdErrors;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
