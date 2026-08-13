.class public final Lcom/yelp/android/e31/d;
.super Ljava/lang/Object;
.source "HomeModuleData.kt"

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
.field public final synthetic a:Lcom/yelp/android/i41/d;

.field public final synthetic b:Lcom/yelp/android/j72/d0;

.field public final synthetic c:Lcom/yelp/android/e31/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i41/d;Lcom/yelp/android/j72/d0;Lcom/yelp/android/e31/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e31/d;->a:Lcom/yelp/android/i41/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e31/d;->b:Lcom/yelp/android/j72/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e31/d;->c:Lcom/yelp/android/e31/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ch0/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/e31/d;->b:Lcom/yelp/android/j72/d0;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/yelp/android/j72/d0;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/e31/d;->c:Lcom/yelp/android/e31/e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/e31/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/e31/d;->a:Lcom/yelp/android/i41/d;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/i41/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
