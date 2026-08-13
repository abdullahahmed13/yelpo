.class public final Lcom/yelp/android/xy0/e;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceholderFacade.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xy0/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/xy0/a;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v1, Lcom/yelp/android/xy0/e$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/xy0/e$b;-><init>(Lcom/yelp/android/xy0/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/xy0/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/xy0/e$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/xy0/e$c;-><init>(Lcom/yelp/android/xy0/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/xy0/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/xy0/e;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method public static b(Lcom/yelp/android/xy0/a;)V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/xy0/a;->a()Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/xy0/a;->a()Lcom/yelp/android/w62/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/vy0/x;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/vy0/x;->getData()Lcom/yelp/android/vy0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/vy0/h;->b(Lcom/yelp/android/vy0/h;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/xy0/a;->b()Lcom/yelp/android/y52/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Lcom/yelp/android/xy0/j$a;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/yelp/android/xy0/j$a;-><init>(Lcom/yelp/android/vy0/x;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/xy0/a;->b()Lcom/yelp/android/y52/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lcom/yelp/android/xy0/j$b;->a:Lcom/yelp/android/xy0/j$b;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/u11/i1;
    .locals 1

    .line 1
    const-string v0, "alertViewName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy0/e;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/xy0/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/xy0/a;->c()Lcom/yelp/android/u11/i1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;)Lcom/yelp/android/l52/i;
    .locals 10

    .line 1
    const-string v0, "alertViewName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chaosActionFactory"

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/xy0/c;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v9, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/xy0/c;-><init>(Lcom/yelp/android/xy0/e;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/f;Lcom/yelp/android/wy0/n;Lcom/yelp/android/featurelib/chaos/ui/components/alertsplaceholder/ChaosAlertPlaceholderPlacement;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/l52/i;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lcom/yelp/android/l52/i;-><init>(Lcom/yelp/android/y42/n;)V

    .line 29
    .line 30
    .line 31
    return-object p1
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
