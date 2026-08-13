.class public final Lcom/yelp/android/ax0/e;
.super Ljava/lang/Object;
.source "BunsenIriLogger.kt"

# interfaces
.implements Lcom/yelp/android/b52/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/k;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ax0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ax0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ax0/e;->a:Lcom/yelp/android/ax0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/e32/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ax0/e;->a:Lcom/yelp/android/ax0/j;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ax0/j;->e:Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v0, v0, Lcom/yelp/android/ax0/j;->f:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/e32/b;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/high16 v3, -0x8000000000000000L

    .line 36
    .line 37
    :goto_0
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method
