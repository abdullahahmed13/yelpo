.class public final Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;
.super Ljava/lang/Throwable;
.source "LocationWrapperExtension.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;Lcom/yelp/android/consumer/core/locationmodels/LocationSource;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 19
    .line 20
    return-void
.end method
