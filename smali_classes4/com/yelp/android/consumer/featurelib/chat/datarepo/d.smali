.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;
.super Ljava/lang/Object;
.source "ChatNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$a;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$b;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/squareup/moshi/n;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const-class v3, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v2, v4

    .line 52
    .line 53
    const-class v3, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    const-class v3, Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v1, v2, v3, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$d;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->d:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$e;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d$e;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;->e:Ljava/lang/Object;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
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
