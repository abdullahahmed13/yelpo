.class public final synthetic Lcom/yelp/android/re1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/re1/i;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/re1/i;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/re1/i;->b:Lcom/yelp/android/l3/w4;

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/se1/b$f;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/se1/b$f;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 35
    .line 36
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/se1/b$f;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/se1/b$f;->b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/yelp/android/se1/b$f;

    .line 49
    .line 50
    iget p2, p2, Lcom/yelp/android/se1/b$f;->d:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/re1/i;->a:Lcom/yelp/android/iz/k;

    .line 53
    .line 54
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-ne v6, v5, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v6, Lcom/yelp/android/fg/n5;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/fg/n5;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    new-instance v4, Lcom/yelp/android/re1/q;

    .line 80
    .line 81
    invoke-direct {v4, p2, v1, v0, v6}, Lcom/yelp/android/re1/q;-><init>(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v0, "Location-TopContent"

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {v0, v1, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
