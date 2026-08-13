.class public final Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;
.super Ljava/lang/Exception;
.source "SerpCosmoExceptions.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/yelp/android/a22/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u00032\u00020\u0004B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "Lcom/yelp/android/a22/b;",
        "Lcom/yelp/android/lb1/u1;",
        "section",
        "Lcom/yelp/android/lb1/v1;",
        "component",
        "<init>",
        "(Lcom/yelp/android/lb1/u1;Lcom/yelp/android/lb1/v1;)V",
        "",
        "Lcom/yelp/android/e22/a;",
        "debugInfo",
        "()Ljava/util/Map;",
        "Lcom/yelp/android/lb1/u1;",
        "Lcom/yelp/android/lb1/v1;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final component:Lcom/yelp/android/lb1/v1;

.field private final section:Lcom/yelp/android/lb1/u1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb1/u1;Lcom/yelp/android/lb1/v1;)V
    .locals 1

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "component"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Component Type Not Found"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;->section:Lcom/yelp/android/lb1/u1;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;->component:Lcom/yelp/android/lb1/v1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public debugInfo()Ljava/util/Map;
    .locals 7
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
    iget-object v0, p0, Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;->section:Lcom/yelp/android/lb1/u1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ml1/a;->s:Lcom/yelp/android/e22/a;

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/ml1/a;->t:Lcom/yelp/android/e22/a;

    .line 29
    .line 30
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;->component:Lcom/yelp/android/lb1/v1;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    sget-object v5, Lcom/yelp/android/ml1/a;->r:Lcom/yelp/android/e22/a;

    .line 40
    .line 41
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    sget-object v6, Lcom/yelp/android/ml1/a;->u:Lcom/yelp/android/e22/a;

    .line 49
    .line 50
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    sget-object v6, Lcom/yelp/android/ml1/a;->v:Lcom/yelp/android/e22/a;

    .line 62
    .line 63
    invoke-direct {v3, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v2, v1, v4, v5, v3}, [Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
