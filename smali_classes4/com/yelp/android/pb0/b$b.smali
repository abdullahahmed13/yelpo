.class public final Lcom/yelp/android/pb0/b$b;
.super Ljava/lang/Object;
.source "BusinessPageDeeplinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pb0/b;->K(Ljava/lang/String;Lcom/yelp/android/vd0/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/pb0/b;

.field public final synthetic b:Lcom/yelp/android/vd0/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pb0/b;Lcom/yelp/android/vd0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb0/b$b;->a:Lcom/yelp/android/pb0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb0/b$b;->b:Lcom/yelp/android/vd0/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    const-string v0, "checkIn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/pb0/b$b;->a:Lcom/yelp/android/pb0/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->E:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->H:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->G:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/pb0/e$v;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/yelp/android/pb0/e$v;-><init>(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->E:Ljava/util/List;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v2

    .line 69
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;

    .line 80
    .line 81
    iget-object v5, v4, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;->a:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 82
    .line 83
    sget-object v6, Lcom/yelp/android/model/contributions/enums/Rank;->USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lcom/yelp/android/model/contributions/enums/Rank;->greaterThan(Lcom/yelp/android/model/contributions/enums/Rank;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    iget-object v5, v4, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;->a:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 94
    .line 95
    iget-object v6, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;->a:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lcom/yelp/android/model/contributions/enums/Rank;->greaterThan(Lcom/yelp/android/model/contributions/enums/Rank;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    :cond_6
    move-object v3, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    :goto_2
    iget-object v0, p1, Lcom/yelp/android/u71/n;->d:Ljava/util/List;

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    move-object v2, v4

    .line 127
    :cond_a
    :goto_3
    check-cast v2, Lcom/yelp/android/g71/a;

    .line 128
    .line 129
    iget-boolean v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->G:Z

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object v0, p1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 134
    .line 135
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 136
    .line 137
    iget-object v5, v4, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 138
    .line 139
    sget-object v6, Lcom/yelp/android/model/deals/network/Offer$OfferState;->EARNED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 140
    .line 141
    if-ne v5, v6, :cond_b

    .line 142
    .line 143
    iget-object v4, v4, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    new-instance p1, Lcom/yelp/android/pb0/e$r;

    .line 148
    .line 149
    invoke-direct {p1, v0}, Lcom/yelp/android/pb0/e$r;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_b
    if-eqz v3, :cond_c

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/pb0/e$s;

    .line 159
    .line 160
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/pb0/e$s;-><init>(Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_c
    if-eqz v2, :cond_d

    .line 168
    .line 169
    new-instance p1, Lcom/yelp/android/pb0/e$n;

    .line 170
    .line 171
    invoke-direct {p1, v2}, Lcom/yelp/android/pb0/e$n;-><init>(Lcom/yelp/android/g71/a;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/pb0/b$b;->b:Lcom/yelp/android/vd0/a$a;

    .line 178
    .line 179
    iget-boolean p1, p1, Lcom/yelp/android/vd0/a$a;->c:Z

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    sget-object p1, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->CheckIn:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 184
    .line 185
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 186
    .line 187
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/pb0/b;->M(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    return-void
.end method
