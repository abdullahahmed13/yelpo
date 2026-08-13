.class public final synthetic Lcom/yelp/android/pk1/l;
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
    iput p2, p0, Lcom/yelp/android/pk1/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pk1/l;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/pk1/l;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pk1/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/zg1/l;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/zg1/g$r;->e:Lcom/yelp/android/zg1/g$r;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->n()Lcom/yelp/android/y41/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "getUserId(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->USER_PROFILE:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/y41/d0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 44
    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    const-string v0, "it"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;->t7()Lcom/yelp/android/z71/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object v0, p1, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/model/connect/Type;->COMMUNITY:Lcom/yelp/android/model/connect/Type;

    .line 61
    .line 62
    if-eq v0, v2, :cond_0

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Throwable;

    .line 80
    .line 81
    sget v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Ljava/lang/Throwable;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    check-cast v1, Lcom/yelp/android/f4/y;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/yelp/android/f4/y;->b(Lcom/yelp/android/f4/y;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
