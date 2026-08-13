.class public final Lcom/yelp/android/yq/i;
.super Lcom/yelp/android/yq/k$b;
.source "CompactHashMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/yq/k<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/yelp/android/yq/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq/i;->e:Lcom/yelp/android/yq/k;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/yq/k$b;-><init>(Lcom/yelp/android/yq/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/yq/k$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yq/i;->e:Lcom/yelp/android/yq/k;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/yq/k$d;-><init>(Lcom/yelp/android/yq/k;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
