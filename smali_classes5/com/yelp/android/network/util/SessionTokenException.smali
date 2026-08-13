.class final Lcom/yelp/android/network/util/SessionTokenException;
.super Lcom/yelp/android/util/exceptions/YelpException;
.source "SessionTokenErrorHandlingUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/network/util/SessionTokenException;",
        "Lcom/yelp/android/util/exceptions/YelpException;",
        "yelp-business-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/util/exceptions/YelpException;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/network/util/SessionTokenException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/network/util/SessionTokenException;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/util/SessionTokenException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/network/util/SessionTokenException;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
