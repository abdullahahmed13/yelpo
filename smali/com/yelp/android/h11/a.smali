.class public final Lcom/yelp/android/h11/a;
.super Ljava/lang/Object;
.source "ChaosVerticalStackComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/h11/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/h11/a$a;-><init>(Lcom/yelp/android/h11/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/h11/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$b1$a;->b:Lcom/yelp/android/uy0/g$b1$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/uy0/g$b1$b;->b:Lcom/yelp/android/uy0/g$b1$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/h11/a;->b:Ljava/util/List;

    .line 44
    .line 45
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
    iget-object v0, p0, Lcom/yelp/android/h11/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 11

    .line 1
    const-string v0, "componentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/h11/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/qy0/f;

    .line 18
    .line 19
    invoke-interface {v0, p4, p3}, Lcom/yelp/android/qy0/f;->e(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/qy0/d;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    sget-object p4, Lcom/yelp/android/uy0/g$b1$a;->b:Lcom/yelp/android/uy0/g$b1$a;

    .line 24
    .line 25
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 34
    .line 35
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV1;

    .line 36
    .line 37
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV1;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v10, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV1;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/h11/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    sget-object p4, Lcom/yelp/android/uy0/g$b1$b;->b:Lcom/yelp/android/uy0/g$b1$b;

    .line 51
    .line 52
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 61
    .line 62
    const-class p4, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;

    .line 63
    .line 64
    invoke-static {p1, p4, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->a:Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV2;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;

    .line 77
    .line 78
    iget-object v4, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 81
    .line 82
    iget-object v6, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 83
    .line 84
    iget-object v7, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->g:Ljava/util/List;

    .line 85
    .line 86
    iget-object v8, p1, Lcom/yelp/android/featurelib/chaos/ui/components/verticalstack/ChaosVerticalStackV2;->h:Ljava/util/List;

    .line 87
    .line 88
    move-object v9, p3

    .line 89
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/h11/j;->a(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/BorderConfigV2;Lcom/yelp/android/featurelib/chaos/ui/components/data/ShadowConfigV1;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/qy0/s;Lcom/yelp/android/i72/l;)Lcom/yelp/android/h11/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_1
    const/4 p1, 0x0

    .line 95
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
