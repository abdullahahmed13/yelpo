.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$b;
.super Ljava/lang/Object;
.source "NaryOperation.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "values"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, p1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget-object v4, p1, v3

    .line 23
    .line 24
    const-string v5, "null cannot be cast to non-null type com.yelp.android.featurelib.chaos.data.properties.ChaosPropertyValue"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/gy0/m;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0, v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->d(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)Lcom/yelp/android/gy0/m;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;->e(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
