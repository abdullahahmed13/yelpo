.class public final Lcom/yelp/android/x01/c;
.super Ljava/lang/Object;
.source "ChaosSwitchingComponentFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/h;
.implements Lcom/yelp/android/jd2/a;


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
    sget-object v1, Lcom/yelp/android/uy0/g$r0$a;->b:Lcom/yelp/android/uy0/g$r0$a;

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
    iput-object v0, p0, Lcom/yelp/android/x01/c;->a:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/x01/c;->a:Ljava/util/List;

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
    sget-object v0, Lcom/yelp/android/uy0/g$r0$a;->b:Lcom/yelp/android/uy0/g$r0$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    const-string p1, "Required value was null."

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

    .line 30
    .line 31
    invoke-static {p1, v0, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3, p1}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/x01/i;

    .line 58
    .line 59
    move-object v4, p3

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/x01/i;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/x01/i;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/yelp/android/x01/j;

    .line 71
    .line 72
    invoke-direct {p2, v1, v4, v5}, Lcom/yelp/android/x01/j;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/switching/ChaosSwitchingComponentV1;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/yelp/android/x01/e;

    .line 80
    .line 81
    invoke-direct {p2, p1, p4, v0}, Lcom/yelp/android/x01/e;-><init>(Lcom/yelp/android/l52/f0;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_0
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2

    .line 91
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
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
