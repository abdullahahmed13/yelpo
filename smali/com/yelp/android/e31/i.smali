.class public final Lcom/yelp/android/e31/i;
.super Ljava/lang/Object;
.source "HomeNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j41/e;

.field public final synthetic b:Lcom/yelp/android/e31/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j41/e;Lcom/yelp/android/e31/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e31/i;->a:Lcom/yelp/android/j41/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e31/i;->b:Lcom/yelp/android/e31/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/e31/i;->b:Lcom/yelp/android/e31/m;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/e31/m;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/yelp/android/e31/i;->a:Lcom/yelp/android/j41/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/j41/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
