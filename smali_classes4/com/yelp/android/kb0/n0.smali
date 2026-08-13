.class public final Lcom/yelp/android/kb0/n0;
.super Ljava/lang/Object;
.source "BusinessPageMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/n0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/c90/o;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/c90/o$a;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/c90/o$a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/c90/o$a;->a:Lcom/yelp/android/c90/i;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/c90/i;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/y80/l$b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/kb0/n0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/y80/l$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v3, v0

    .line 42
    :goto_1
    iput-object v3, v2, Lcom/yelp/android/n90/c0;->W0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/y80/l$b;->c:Lcom/yelp/android/y80/l$d;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/y80/l$d;->c:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object p1, v0

    .line 54
    :goto_2
    iput-object p1, v2, Lcom/yelp/android/n90/c0;->V0:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v2, v2, Lcom/yelp/android/n90/c0;->X0:Z

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    :cond_3
    if-nez v3, :cond_4

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    :cond_4
    if-eqz v3, :cond_6

    .line 68
    .line 69
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 74
    .line 75
    :cond_5
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;

    .line 76
    .line 77
    invoke-direct {p1, v3, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    const-string p1, "DaisyChain"

    .line 85
    .line 86
    const-string v0, "BizPagePresenter: Cannot update search bar - category is null"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_7
    const-string p1, "viewModel"

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_8
    return-void
.end method
