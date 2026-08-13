.class public final synthetic Lcom/yelp/android/it1/b$b;
.super Ljava/lang/Object;
.source "GenericEventHandler.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/it1/b;-><init>(Lcom/squareup/moshi/n;Lcom/yelp/android/ct1/b;Lcom/yelp/android/kt1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/it1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/it1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/it1/b$b;->a:Lcom/yelp/android/it1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ct1/b$a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/it1/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$a;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/it1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/it1/b$b;->a:Lcom/yelp/android/it1/b;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/it1/b;->b:Lcom/yelp/android/kt1/a;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/shared/featurelib/realtimemessaging/metrics/EventStatus;->RECEIVED:Lcom/yelp/android/shared/featurelib/realtimemessaging/metrics/EventStatus;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/kt1/a;->a(Lcom/yelp/android/shared/featurelib/realtimemessaging/metrics/EventStatus;Lcom/yelp/android/it1/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/it1/b;->c:Lcom/yelp/android/it1/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/ct1/b$a;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, v1, Lcom/yelp/android/it1/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "<get-keys>(...)"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/metrics/EventStatus;->DISCARDED:Lcom/yelp/android/shared/featurelib/realtimemessaging/metrics/EventStatus;

    .line 60
    .line 61
    invoke-interface {v2, p1, v0}, Lcom/yelp/android/kt1/a;->a(Lcom/yelp/android/shared/featurelib/realtimemessaging/metrics/EventStatus;Lcom/yelp/android/it1/a;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
