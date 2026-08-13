.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$b;
.super Ljava/lang/Object;
.source "RoundExpression.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;->d(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "chaos.Round"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
