.class public interface abstract Lcom/yelp/android/zq1/w;
.super Ljava/lang/Object;
.source "ProjectType.kt"

# interfaces
.implements Lcom/yelp/android/jf1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jf1/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getId()Ljava/lang/String;
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/zq1/w;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/yelp/android/zq1/w;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
