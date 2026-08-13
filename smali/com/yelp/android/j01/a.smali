.class public final Lcom/yelp/android/j01/a;
.super Ljava/lang/Object;
.source "ChaosLayeredContainerComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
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
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/uy0/g$c0$a;->b:Lcom/yelp/android/uy0/g$c0$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/j01/a;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j01/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 0

    .line 1
    const-string p4, "componentType"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Lcom/yelp/android/uy0/g$c0$a;->b:Lcom/yelp/android/uy0/g$c0$a;

    .line 12
    .line 13
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 22
    .line 23
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/layeredcontainer/ChaosLayeredContainerDataModelV1;

    .line 24
    .line 25
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/layeredcontainer/ChaosLayeredContainerDataModelV1;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p4, p1, Lcom/yelp/android/featurelib/chaos/ui/components/layeredcontainer/ChaosLayeredContainerDataModelV1;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3, p4}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, p4}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/layeredcontainer/ChaosLayeredContainerDataModelV1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3, p1}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/yelp/android/j01/g;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/yelp/android/j01/g;-><init>(Lcom/yelp/android/x62/b;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method
