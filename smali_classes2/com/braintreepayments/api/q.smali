.class public final synthetic Lcom/braintreepayments/api/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;

.field public final synthetic b:Lcom/yelp/android/ag/r5;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/r5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/q;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braintreepayments/api/q;->b:Lcom/yelp/android/ag/r5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/braintreepayments/api/DialogInteraction;)V
    .locals 6

    .line 1
    sget v0, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 2
    .line 3
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->d:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/braintreepayments/api/q;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "manager.delete.confirmation.negative"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p1, "manager.delete.confirmation.positive"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/braintreepayments/api/s;->e:Lcom/yelp/android/v8/j;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/braintreepayments/api/q;->b:Lcom/yelp/android/ag/r5;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/ag/r5;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v2, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1, v3}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, v1, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 83
    .line 84
    new-instance v0, Lcom/braintreepayments/api/n;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/braintreepayments/api/n;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->b:Lcom/yelp/android/ag/p5;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 92
    .line 93
    new-instance v4, Lcom/yelp/android/ag/o5;

    .line 94
    .line 95
    invoke-direct {v4, p1, v0, v1, v2}, Lcom/yelp/android/ag/o5;-><init>(Lcom/yelp/android/ag/p5;Lcom/braintreepayments/api/n;Landroid/content/Context;Lcom/yelp/android/ag/r5;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
