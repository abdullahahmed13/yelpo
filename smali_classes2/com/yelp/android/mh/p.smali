.class public final synthetic Lcom/yelp/android/mh/p;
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
    iput p2, p0, Lcom/yelp/android/mh/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mh/p;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/mh/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "throwable"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Problem retrieving component data"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->l:Lcom/yelp/android/y00/c;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/y00/c;->b()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh/p;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/ui/activities/newmediagrid/b;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v1, "pair"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/i91/c;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/Optional;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/yelp/android/hp0/e;

    .line 58
    .line 59
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/i91/f;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/yelp/android/i91/b;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v1, Lcom/yelp/android/ui/activities/newmediagrid/d$b;

    .line 93
    .line 94
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ui/activities/newmediagrid/d$b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/hp0/e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mh/p;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "it"

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p1}, Lcom/yelp/android/nz/e;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/mh/p;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    check-cast p1, Lcom/braze/BrazeUser;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->k(Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
