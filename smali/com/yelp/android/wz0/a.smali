.class public final Lcom/yelp/android/wz0/a;
.super Ljava/lang/Object;
.source "ChaosGradientContainerComponentFactory.kt"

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
    new-instance v1, Lcom/yelp/android/wz0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/wz0/a$a;-><init>(Lcom/yelp/android/wz0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/wz0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uy0/g$s$a;->b:Lcom/yelp/android/uy0/g$s$a;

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
    iput-object v0, p0, Lcom/yelp/android/wz0/a;->b:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/wz0/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;
    .locals 8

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
    iget-object v0, p0, Lcom/yelp/android/wz0/a;->a:Ljava/lang/Object;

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
    move-result-object p4

    .line 23
    sget-object v0, Lcom/yelp/android/uy0/g$s$a;->b:Lcom/yelp/android/uy0/g$s$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;

    .line 37
    .line 38
    invoke-static {p1, v1, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3, p2}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object v2, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, v0

    .line 57
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_1
    move-object v3, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 68
    .line 69
    new-instance p3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->BLACK_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 72
    .line 73
    invoke-direct {p3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;->a()Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_3
    move-object v4, p2

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 94
    .line 95
    new-instance p3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 96
    .line 97
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->BLACK_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 98
    .line 99
    invoke-direct {p3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x3e99999a    # 0.3f

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v5, p2

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    move-object v5, v0

    .line 120
    :goto_5
    iget-object p2, p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 121
    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    move-object v6, p2

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    move-object v6, v0

    .line 131
    :goto_6
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/gradientcontainer/ChaosGradientContainerV1;->f:Ljava/util/List;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p4, p1}, Lcom/yelp/android/qy0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v0, p1

    .line 144
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 145
    .line 146
    :cond_5
    move-object v7, v0

    .line 147
    new-instance v1, Lcom/yelp/android/wz0/d;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wz0/d;-><init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/pz0/u;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    return-object v0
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
