.class public final Lcom/yelp/android/nn0/a$a;
.super Lcom/yelp/android/t52/d;
.source "AddToCollectionDialogFragmentPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nn0/a;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ic1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/nn0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nn0/a$a;->b:Lcom/yelp/android/nn0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/nn0/a$a;->b:Lcom/yelp/android/nn0/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/px1/b;->x6(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nn0/a$a;->b:Lcom/yelp/android/nn0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object p1, v2

    .line 18
    check-cast p1, Lcom/yelp/android/x71/a;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->k3()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/nn0/a;->K0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/yelp/android/x71/a;

    .line 42
    .line 43
    iput-object p1, v3, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v4, v3, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/yelp/android/model/collections/network/Collection;

    .line 69
    .line 70
    iget-boolean v6, v5, Lcom/yelp/android/model/collections/network/a;->p:Z

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    iget-object v5, v5, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v3, Lcom/yelp/android/x71/f;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    move-object p1, v1

    .line 88
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 89
    .line 90
    invoke-interface {p1, v4}, Lcom/yelp/android/px1/b;->b6(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object p1, v1

    .line 94
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {p1, v3}, Lcom/yelp/android/px1/b;->y0(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    check-cast v2, Lcom/yelp/android/x71/a;

    .line 102
    .line 103
    iget-object p1, v2, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/yelp/android/x71/f;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/nn0/a;->I0(Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lcom/yelp/android/px1/b;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/yelp/android/px1/b;->disableLoading()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
