.class public interface abstract Lcom/pubnub/api/services/S3Service;
.super Ljava/lang/Object;
.source "S3Service.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/pubnub/api/services/S3Service;",
        "",
        "",
        "url",
        "Lcom/yelp/android/ib2/t;",
        "form",
        "Lcom/yelp/android/ge2/b;",
        "Lcom/yelp/android/v62/b0;",
        "upload",
        "(Ljava/lang/String;Lcom/yelp/android/ib2/t;)Lcom/yelp/android/ge2/b;",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract upload(Ljava/lang/String;Lcom/yelp/android/ib2/t;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/y;
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/ib2/t;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ib2/t;",
            ")",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end method
