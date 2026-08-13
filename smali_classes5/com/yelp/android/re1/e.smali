.class public final synthetic Lcom/yelp/android/re1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/re1/e;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$CookbookButton"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v9, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/re1/e;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 37
    .line 38
    if-ne p2, p1, :cond_1

    .line 39
    .line 40
    const p1, -0xded701c

    .line 41
    .line 42
    .line 43
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f1305fe

    .line 47
    .line 48
    .line 49
    invoke-static {v9, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0x1fe

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/yt0/c;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;IIIJLcom/yelp/android/l3/o;II)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const p1, -0xdebc9bc

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f130d8e

    .line 78
    .line 79
    .line 80
    invoke-static {v9, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0x1fe

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/yt0/c;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;IIIJLcom/yelp/android/l3/o;II)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1
.end method
