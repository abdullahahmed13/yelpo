.class public final Lcom/yelp/android/vy0/f;
.super Ljava/lang/Object;
.source "ChaosAlertComponentFactory.kt"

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
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/vy0/f$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/f$a;-><init>(Lcom/yelp/android/vy0/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/vy0/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$a$a;->b:Lcom/yelp/android/uy0/g$a$a;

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
    sget-object v2, Lcom/yelp/android/uy0/g$a$b;->b:Lcom/yelp/android/uy0/g$a$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/qy0/v;

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/uy0/g$a$c;->b:Lcom/yelp/android/uy0/g$a$c;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/qy0/v;

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/uy0/g$a$d;->b:Lcom/yelp/android/uy0/g$a$d;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/qy0/v;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/vy0/f;->b:Ljava/util/List;

    .line 62
    .line 63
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
    iget-object v0, p0, Lcom/yelp/android/vy0/f;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 3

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
    iget-object v0, p0, Lcom/yelp/android/vy0/f;->a:Ljava/lang/Object;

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
    move-result-object v0

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/ux0/c;->a:Lcom/yelp/android/ux0/c;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ChaosFeature;->ExperimentalBentoToComposableComponentMigrations:Lcom/yelp/android/featurelib/chaos/ChaosFeature;

    .line 34
    .line 35
    invoke-virtual {v1, v2, p3}, Lcom/yelp/android/ux0/c;->a(Lcom/yelp/android/featurelib/chaos/ChaosFeature;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p3, 0x0

    .line 41
    :goto_0
    sget-object v1, Lcom/yelp/android/uy0/g$a$a;->b:Lcom/yelp/android/uy0/g$a$a;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/uy0/g$a$b;->b:Lcom/yelp/android/uy0/g$a$b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v1, Lcom/yelp/android/uy0/g$a$c;->b:Lcom/yelp/android/uy0/g$a$c;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/uy0/g$a$d;->b:Lcom/yelp/android/uy0/g$a$d;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    :cond_2
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 83
    .line 84
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;

    .line 85
    .line 86
    invoke-static {p1, v1, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v0, p4}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/vy0/g;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_3
    invoke-virtual {p1, v0, p4}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/vy0/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_4
    :goto_1
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 107
    .line 108
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;

    .line 109
    .line 110
    invoke-static {p1, v1, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, v0, p4}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/vy0/g;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_5
    invoke-virtual {p1, v0, p4}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/vy0/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_6
    const/4 p1, 0x0

    .line 131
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
