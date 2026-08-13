.class public final Lcom/yelp/android/fk1/j;
.super Ljava/lang/Object;
.source "ProjectDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fk1/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fk1/j;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fk1/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/fk1/j;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->P(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lcom/yelp/android/zq1/k0;

    .line 23
    .line 24
    const-string v0, "it"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/fk1/j;->b:Lcom/yelp/android/mz/a;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/fk1/k;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/fk1/k;->i:Lcom/yelp/android/kk1/h;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/yelp/android/zq1/k0;->b:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->e()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->t()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/fk1/k;->o:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/sq0/b;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/sq0/b;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, v1, Lcom/yelp/android/kk1/h;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v1, Lcom/yelp/android/kk1/h;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, ""

    .line 91
    .line 92
    :cond_2
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
