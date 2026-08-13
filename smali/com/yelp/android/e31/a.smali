.class public final Lcom/yelp/android/e31/a;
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
.field public final synthetic a:Lcom/yelp/android/j72/d0;

.field public final synthetic b:Lcom/yelp/android/e31/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/d0;Lcom/yelp/android/e31/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e31/a;->a:Lcom/yelp/android/j72/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e31/a;->b:Lcom/yelp/android/e31/e;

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
    iget-object p1, p0, Lcom/yelp/android/e31/a;->b:Lcom/yelp/android/e31/e;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/e31/e;->b:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/e31/a;->a:Lcom/yelp/android/j72/d0;

    .line 23
    .line 24
    iput-wide v0, p1, Lcom/yelp/android/j72/d0;->a:J

    .line 25
    .line 26
    return-void
.end method
