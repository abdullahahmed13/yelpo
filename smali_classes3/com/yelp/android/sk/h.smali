.class public abstract Lcom/yelp/android/sk/h;
.super Lcom/yelp/android/sk/i$a;
.source "JsonNode.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sk/i$a;",
        "Ljava/lang/Iterable<",
        "Lcom/yelp/android/sk/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public d()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/sk/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kl/h;->c:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/yelp/android/sk/h;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract f()Lcom/fasterxml/jackson/databind/node/JsonNodeType;
.end method

.method public g()Z
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/h;->e(Ljava/lang/String;)Lcom/yelp/android/sk/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/sk/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sk/h;->d()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
