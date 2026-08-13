.class public final Lcom/yelp/android/xc0/n$d;
.super Lcom/yelp/android/t52/b;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xc0/n;->Y5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/ua1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/n$d;->b:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ua1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xc0/n$d;->b:Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->N0:Lcom/yelp/android/xc0/n$a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/ua1/a;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/yelp/android/model/bizpage/network/a;->m1(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/xc0/n;->a6()V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lcom/yelp/android/dc1/f;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/dc1/f;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/xc0/n$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v2, "onmyway"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    if-eqz p1, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 75
    .line 76
    iget p1, p1, Lcom/yelp/android/ya1/r;->q:I

    .line 77
    .line 78
    if-gtz p1, :cond_5

    .line 79
    .line 80
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance p1, Lcom/yelp/android/dc1/f;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p1, v1}, Lcom/yelp/android/dc1/f;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "business_id"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method
