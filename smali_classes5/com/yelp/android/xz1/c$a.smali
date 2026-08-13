.class public final Lcom/yelp/android/xz1/c$a;
.super Lcom/yelp/android/t52/d;
.source "UserReservationListComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xz1/c;->V5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/va1/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xz1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xz1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xz1/c$a;->b:Lcom/yelp/android/xz1/c;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xz1/c$a;->b:Lcom/yelp/android/xz1/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/xz1/c;->m:Lcom/yelp/android/va1/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/va1/z;->b:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/va1/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xz1/c$a;->b:Lcom/yelp/android/xz1/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xz1/c;->n:Lcom/yelp/android/util/a;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/xz1/c;->m:Lcom/yelp/android/va1/n;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput-boolean v4, v3, Lcom/yelp/android/va1/z;->b:Z

    .line 18
    .line 19
    iput-object p1, v3, Lcom/yelp/android/va1/z;->a:Lcom/yelp/android/va1/o;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const v3, 0x7f131486

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/yelp/android/xz1/m;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Lcom/yelp/android/bento/components/SectionHeaderComponent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v3, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListSectionHeaderViewHolder;

    .line 39
    .line 40
    iput-object v3, v4, Lcom/yelp/android/bento/components/SectionHeaderComponent;->g:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/yelp/android/e10/i;->v1()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    iget v4, p1, Lcom/yelp/android/va1/a0;->c:I

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/xz1/f;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/yelp/android/xz1/f;-><init>(Lcom/yelp/android/xz1/c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v4, p1, Lcom/yelp/android/va1/a0;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 78
    .line 79
    iget-object v6, v5, Lcom/yelp/android/ya1/r;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v7, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v0, Lcom/yelp/android/xz1/c;->l:Lcom/yelp/android/cz/e;

    .line 89
    .line 90
    iget-object v8, v0, Lcom/yelp/android/xz1/c;->j:Lcom/yelp/android/cv0/n;

    .line 91
    .line 92
    sget-object v9, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 93
    .line 94
    invoke-interface {v8, v6, v9}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Lcom/yelp/android/xz1/g;

    .line 99
    .line 100
    invoke-direct {v9, v0, v6, v5}, Lcom/yelp/android/xz1/g;-><init>(Lcom/yelp/android/xz1/c;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7, v8, v9}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 104
    .line 105
    .line 106
    new-instance v6, Lcom/yelp/android/xz1/d;

    .line 107
    .line 108
    invoke-direct {v6, v0, v5}, Lcom/yelp/android/xz1/d;-><init>(Lcom/yelp/android/xz1/c;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    :goto_1
    iget v1, p1, Lcom/yelp/android/va1/a0;->d:I

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const v1, 0x7f130e31

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/yelp/android/xz1/m;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lcom/yelp/android/bento/components/SectionHeaderComponent;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v2, Lcom/yelp/android/bento/components/SectionHeaderComponent;->g:Ljava/lang/Class;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/va1/a0;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 156
    .line 157
    new-instance v2, Lcom/yelp/android/xz1/e;

    .line 158
    .line 159
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/xz1/e;-><init>(Lcom/yelp/android/xz1/c;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    return-void
.end method
