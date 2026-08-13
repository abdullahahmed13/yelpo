.class public abstract Lcom/yelp/android/yq/g0;
.super Ljava/lang/Object;
.source "Ordering.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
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

.method public static a(Ljava/util/Comparator;)Lcom/yelp/android/yq/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/yelp/android/yq/g0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/yq/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/yq/g0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/yelp/android/yq/m;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/yq/m;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public b()Lcom/yelp/android/yq/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lcom/yelp/android/yq/g0<",
            "TS;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yq/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/yq/k0;-><init>(Lcom/yelp/android/yq/g0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
