.class public final Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException;
.super Ljava/lang/Exception;
.source "SerpCosmoExceptions.kt"

# interfaces
.implements Lcom/yelp/android/a22/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/yelp/android/a22/b;",
        "search_prodRelease"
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
.field public final a:Lcom/yelp/android/lb1/y0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb1/y0;)V
    .locals 1

    .line 1
    const-string v0, "\'Screen Configurations\' is invalid or has no sections"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException;->a:Lcom/yelp/android/lb1/y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final debugInfo()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/e22/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException;->a:Lcom/yelp/android/lb1/y0;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    move v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    sget-object v5, Lcom/yelp/android/ml1/a;->w:Lcom/yelp/android/e22/a;

    .line 17
    .line 18
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v5, v2, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, v3

    .line 28
    :goto_1
    if-nez v5, :cond_2

    .line 29
    .line 30
    move v5, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v5, v1

    .line 33
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    sget-object v7, Lcom/yelp/android/ml1/a;->x:Lcom/yelp/android/e22/a;

    .line 40
    .line 41
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v5, v2, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-object v5, v5, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    sget-object v8, Lcom/yelp/android/ml1/a;->y:Lcom/yelp/android/e22/a;

    .line 67
    .line 68
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v3, v2, Lcom/yelp/android/lb1/h4;->b:Lcom/yelp/android/lb1/j0;

    .line 78
    .line 79
    :cond_4
    if-nez v3, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v0, v1

    .line 83
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/ml1/a;->z:Lcom/yelp/android/e22/a;

    .line 90
    .line 91
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v4, v6, v7, v1}, [Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
