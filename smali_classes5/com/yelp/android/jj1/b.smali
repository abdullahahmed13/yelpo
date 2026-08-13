.class public final synthetic Lcom/yelp/android/jj1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jj1/b;->a:Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/jj1/b;->a:Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;

    .line 26
    .line 27
    iget-object p2, v5, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 30
    .line 31
    const-string v1, "raq_success_screen"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 48
    .line 49
    if-ne v3, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v3, Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment$a;

    .line 52
    .line 53
    const-string v8, "onPrimaryButtonClicked()V"

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const-class v6, Lcom/yelp/android/projectsurvey/raqsuccess/raqsuccessincompose/RaqSuccessFragment;

    .line 58
    .line 59
    const-string v7, "onPrimaryButtonClicked"

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lcom/yelp/android/q72/g;

    .line 68
    .line 69
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/ij1/d;

    .line 72
    .line 73
    invoke-direct {v1, v0, v3, p2}, Lcom/yelp/android/ij1/d;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, v1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "RaqSuccessContent"

    .line 81
    .line 82
    const/16 v2, 0x180

    .line 83
    .line 84
    invoke-static {v1, v0, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
