.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$b;
.super Ljava/lang/Object;
.source "BinaryOperation.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$b;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;->a:Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$a;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;Lcom/yelp/android/gy0/m;Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
