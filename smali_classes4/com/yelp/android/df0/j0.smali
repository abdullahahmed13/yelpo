.class public final synthetic Lcom/yelp/android/df0/j0;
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
    iput p2, p0, Lcom/yelp/android/df0/j0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/j0;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/j0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/j0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/bento/components/d$a;

    .line 11
    .line 12
    const-string v1, "<unused var>"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/yelp/android/y00/a;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/yelp/android/y00/a;->b:Lcom/yelp/android/bento/components/d$a;

    .line 46
    .line 47
    iget-boolean v3, v3, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->X5(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/j0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    const-string v1, "throwable"

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->A:Lcom/yelp/android/i22/k;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->B:Lcom/yelp/android/i22/k;

    .line 75
    .line 76
    filled-new-array {v1, v2}, [Lcom/yelp/android/i22/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df0/j0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    check-cast p1, Lcom/braze/BrazeUser;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->u(Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/df0/j0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/yelp/android/df0/g;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "it"

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/df0/g;->d:Lcom/yelp/android/i72/p;

    .line 112
    .line 113
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->LOCAL_FAVORITES:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 114
    .line 115
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
