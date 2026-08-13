.class public interface abstract Lcom/yelp/android/appdata/errors/RemoteErrorData;
.super Ljava/lang/Object;
.source "RemoteErrorData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    }
.end annotation


# virtual methods
.method public a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;->INFO:Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetaData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    return-object v0
.end method
