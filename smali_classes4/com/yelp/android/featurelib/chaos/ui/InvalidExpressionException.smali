.class public final Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;
.super Ljava/lang/Exception;
.source "ChaosContract.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/k;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cy0/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, " of type: "

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
