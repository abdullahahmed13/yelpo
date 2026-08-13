.class public interface abstract Lcom/yelp/android/zw/b;
.super Ljava/lang/Object;
.source "Analyticable.java"


# virtual methods
.method public abstract getComponentId()J
.end method

.method public abstract getIri()Lcom/yelp/android/ux/d;
.end method

.method public abstract getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
.end method

.method public abstract iriWillBeFiredManually()Z
.end method
