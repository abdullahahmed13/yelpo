.class public interface abstract Lcom/yelp/android/fh0/g;
.super Ljava/lang/Object;
.source "CollectionApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/fh0/g;",
        "",
        "",
        "collectionEditId",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/AddCollectionContributorResponse;",
        "a",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "collectionId",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        "b",
        "mobileapi_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "collection_edit_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/p;
        value = "/collection/{collection_edit_id}/contributor/add/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/AddCollectionContributorResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "collection_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/p;
        value = "/collection/{collection_id}/contributor/remove/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
            ">;"
        }
    .end annotation
.end method
