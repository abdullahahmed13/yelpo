.class public final Lcom/yelp/android/gy0/s$a;
.super Ljava/lang/Object;
.source "ChaosPropertyManagerResolver.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gy0/s;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/gy0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gy0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gy0/s$a;->a:Lcom/yelp/android/gy0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/common/base/Optional;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/gy0/t;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/UnsupportedPropertyException;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Unable to get property "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/gy0/s$a;->a:Lcom/yelp/android/gy0/g;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/UnsupportedPropertyException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/gy0/t;-><init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
