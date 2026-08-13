.class public final Lcom/yelp/android/d50/e;
.super Ljava/lang/Object;
.source "AuraTrackerImpl.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/d50/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/d50/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/d50/e$a;-><init>(Lcom/yelp/android/d50/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/d50/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$b;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f50/b$g;",
            "Lcom/yelp/android/f50/b$h;",
            "Lcom/yelp/android/f50/b$b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/d50/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ui"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d50/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/d50/g;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/hw/m;

    .line 20
    .line 21
    const-string v2, "iglu:yelp.aura.events/aura_user_event/jsonschema/1-0-0"

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/hw/m;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v2, v2, [Lcom/yelp/android/f50/b;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p3, v2, p1

    .line 39
    .line 40
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    if-nez p4, :cond_0

    .line 47
    .line 48
    sget-object p4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 49
    .line 50
    :cond_0
    check-cast p4, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {p1, p4}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/d50/g;->f(Lcom/yelp/android/hw/m;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
