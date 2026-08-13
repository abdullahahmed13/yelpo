.class public final synthetic Lcom/yelp/android/re1/j;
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
    iput-object p1, p0, Lcom/yelp/android/re1/j;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/re1/j;->b:Lcom/yelp/android/l3/w4;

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
    new-instance p2, Lcom/yelp/android/se1/b$m;

    .line 27
    .line 28
    invoke-direct {p2, v3}, Lcom/yelp/android/se1/b$m;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/re1/j;->a:Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    invoke-interface {v0, p2, p1, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v1, p0, Lcom/yelp/android/re1/j;->b:Lcom/yelp/android/l3/w4;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/se1/b$f;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/se1/b$f;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/yelp/android/se1/b$m;

    .line 52
    .line 53
    iget-boolean p2, p2, Lcom/yelp/android/se1/b$m;->a:Z

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    or-int/2addr v5, v6

    .line 64
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-ne v6, v5, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v6, Lcom/yelp/android/re1/m;

    .line 75
    .line 76
    invoke-direct {v6, v0, v1}, Lcom/yelp/android/re1/m;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/re1/g;

    .line 85
    .line 86
    invoke-direct {v0, v4, v6, p2}, Lcom/yelp/android/re1/g;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v0, "Location-BottomContent"

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1
.end method
