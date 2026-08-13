.class public final Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1$a;
.super Ljava/lang/Object;
.source "ChaosLocationMapV1.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/l01/e;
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/gy0/e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/gy0/e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object p1

    .line 25
    :cond_2
    :goto_1
    sget-object p1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;

    .line 32
    .line 33
    const-string v2, "dataset"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 46
    .line 47
    new-instance v6, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;

    .line 48
    .line 49
    const-string p1, "Failed to create dataset expression"

    .line 50
    .line 51
    invoke-direct {v6, p1}, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x3d

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    return-object v4
.end method
