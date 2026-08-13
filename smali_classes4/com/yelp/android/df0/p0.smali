.class public final synthetic Lcom/yelp/android/df0/p0;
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
    iput p2, p0, Lcom/yelp/android/df0/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/p0;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/p0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/f;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/bento/components/d$a;

    .line 11
    .line 12
    const-string v1, "action"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->k:Lcom/yelp/android/y00/d;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/y00/d;->b:Ljava/util/List;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lcom/yelp/android/y00/a;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yelp/android/y00/a;->b:Lcom/yelp/android/bento/components/d$a;

    .line 41
    .line 42
    iget v3, v3, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 43
    .line 44
    iget v4, p1, Lcom/yelp/android/bento/components/d$a;->a:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->X5(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/p0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/xl0/b;

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/ii0/k;

    .line 68
    .line 69
    const-string v1, "it"

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/xl0/b;->a:Lcom/yelp/android/zl0/d;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/zl0/d;->f:Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df0/p0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "it"

    .line 93
    .line 94
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/yelp/android/collection/mylists/a$q;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lcom/yelp/android/collection/mylists/a$q;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
