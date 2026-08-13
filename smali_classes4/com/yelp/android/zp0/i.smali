.class public final Lcom/yelp/android/zp0/i;
.super Ljava/lang/Object;
.source "OnboardingSharedGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/zp0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zp0/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zp0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/zp0/i;->a:Lcom/yelp/android/zp0/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/wp0/z$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/wp0/z$a;->a:Lcom/yelp/android/wp0/z$d;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/wp0/z$d;->c:Lcom/yelp/android/wp0/z$b;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/yp0/d$a;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Success:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/yelp/android/yp0/d$a;-><init>(Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/wp0/z$d;->b:Lcom/yelp/android/wp0/z$c;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v1, v0

    .line 44
    :goto_2
    if-eqz v1, :cond_7

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/yp0/d$a;

    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Companion:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus$a;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/wp0/z$d;->b:Lcom/yelp/android/wp0/z$c;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/wp0/z$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getEntries()Lcom/yelp/android/b72/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "toLowerCase(...)"

    .line 89
    .line 90
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    move-object v0, v3

    .line 100
    :cond_5
    check-cast v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Unsupported:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 105
    .line 106
    :cond_6
    invoke-direct {v1, v0}, Lcom/yelp/android/yp0/d$a;-><init>(Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_7
    new-instance p1, Lcom/yelp/android/yp0/d$a;

    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Unsupported:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lcom/yelp/android/yp0/d$a;-><init>(Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
