.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$b;
.super Ljava/lang/Object;
.source "ComparisonOperation.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/gy0/m;

    .line 4
    .line 5
    const-string v0, "aVal"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "bVal"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$a;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "chaos.Comparison"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
