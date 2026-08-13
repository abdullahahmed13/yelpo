.class public final synthetic Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$a;
.super Lcom/yelp/android/j72/k;
.source "ReviewCompleteFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j22/a$b;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 16
    .line 17
    const/16 v2, 0x451

    .line 18
    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->y:Lcom/yelp/android/v62/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/gy/g;

    .line 34
    .line 35
    const-string v2, "userPhotoUploader"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v2, v2, Lcom/yelp/android/hy/b;->a:Z

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/j91/a;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/jk0/v;->L0(Lcom/yelp/android/gy/g;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p1, "presenter"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    :cond_3
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1
.end method
