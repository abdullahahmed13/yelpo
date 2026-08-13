.class public final Lcom/yelp/android/pv0/t;
.super Ljava/lang/Object;
.source "DeprecatedNetworkPlatformDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pv0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pv0/t;->a:Lcom/yelp/android/pv0/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/da1/g;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pv0/t;->a:Lcom/yelp/android/pv0/b0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/pv0/b0;->m:Lcom/yelp/android/ca1/u0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/ca1/u0;->d(Lcom/yelp/android/da1/g;)Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
