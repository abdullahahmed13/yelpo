.class public final Lcom/yelp/android/xa2/i;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/za2/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/za2/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xa2/i;->a:Lcom/yelp/android/za2/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/xa2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xa2/i;->a:Lcom/yelp/android/za2/g0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/xa2/h;-><init>(Lcom/yelp/android/za2/g0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
