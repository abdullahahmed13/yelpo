.class public final Lcom/yelp/android/f01/b;
.super Ljava/lang/Object;
.source "ChaosIllustrationComponentFactory.kt"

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
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/f01/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/f01/b$a;-><init>(Lcom/yelp/android/f01/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/f01/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$x$a;->b:Lcom/yelp/android/uy0/g$x$a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/f01/b;->b:Ljava/util/List;

    .line 31
    .line 32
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
    iget-object v0, p0, Lcom/yelp/android/f01/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 6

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
    iget-object v0, p0, Lcom/yelp/android/f01/b;->a:Ljava/lang/Object;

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
    move-result-object p3

    .line 23
    sget-object p4, Lcom/yelp/android/uy0/g$x$a;->b:Lcom/yelp/android/uy0/g$x$a;

    .line 24
    .line 25
    iget-object p4, p4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p4, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 35
    .line 36
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationV1;

    .line 37
    .line 38
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationV1;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/f01/h;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;

    .line 51
    .line 52
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/pz0/r;

    .line 57
    .line 58
    iget v5, v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;->a:I

    .line 59
    .line 60
    iget v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;->b:I

    .line 61
    .line 62
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/pz0/r;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;-><init>(Ljava/lang/String;Lcom/yelp/android/pz0/r;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationDataV1;->d:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    const-string p2, ""

    .line 75
    .line 76
    :cond_0
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/f01/h;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object p2, p4

    .line 89
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationV1;->c:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p3, p1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object p4, p1

    .line 102
    check-cast p4, Lcom/yelp/android/i72/a;

    .line 103
    .line 104
    :cond_2
    new-instance p1, Lcom/yelp/android/f01/j;

    .line 105
    .line 106
    invoke-direct {p1, v0, p2, p4}, Lcom/yelp/android/f01/j;-><init>(Lcom/yelp/android/f01/h;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    return-object p4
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
