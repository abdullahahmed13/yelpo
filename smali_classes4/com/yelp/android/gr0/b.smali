.class public final synthetic Lcom/yelp/android/gr0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gr0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gr0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/gr0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gr0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->v7()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gr0/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/mz1/m;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    const-string v1, "throwable"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/yelp/android/mz1/k;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/mz1/k;->hideLoading()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/l71/z0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v0, Lcom/yelp/android/l71/n2;->d:Z

    .line 48
    .line 49
    check-cast v1, Lcom/yelp/android/mz1/k;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lcom/yelp/android/mz1/k;->populateError(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gr0/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/gr0/d;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    .line 63
    const-string v1, "it"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/gr0/d;->j:Lcom/yelp/android/xr0/g;

    .line 72
    .line 73
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v1, "<set-?>"

    .line 90
    .line 91
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lcom/yelp/android/xr0/g;->n:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
