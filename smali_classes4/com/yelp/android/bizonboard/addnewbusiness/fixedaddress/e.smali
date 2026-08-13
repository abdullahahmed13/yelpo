.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;
.super Lcom/yelp/android/mz/a;
.source "FixedAddressPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Lcom/yelp/android/j20/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/e30/a;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$h;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$h;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$i;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$i;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$j;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$j;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->i:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$k;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$k;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$l;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$l;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->k:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$m;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$m;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->l:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->m:Lcom/yelp/android/y52/a;

    .line 84
    .line 85
    sget-object p2, Lio/reactivex/rxjava3/core/BackpressureStrategy;->LATEST:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->n:Lcom/yelp/android/y42/f;

    .line 92
    .line 93
    return-void
.end method

.method public static L(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/m20/e;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lcom/yelp/android/v62/j;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/yelp/android/v62/j;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yelp/android/m20/e;->c:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/yelp/android/m20/e;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/yelp/android/m20/e;->a:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method private final onContinueClicked(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;)V
    .locals 17
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$b;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->ZIP_CODE:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->CITY:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->STATE:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 15
    .line 16
    filled-new-array {v2, v3, v4}, [Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 48
    .line 49
    invoke-static {v1, v6}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->L(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v5, 0x0

    .line 63
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 64
    .line 65
    new-instance v7, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$h;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$h;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->STREET_ADDRESS:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 80
    .line 81
    sget-object v4, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->ZIP_CODE:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 82
    .line 83
    sget-object v6, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->CITY:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 84
    .line 85
    sget-object v7, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->STATE:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 86
    .line 87
    filled-new-array {v2, v4, v6, v7}, [Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 118
    .line 119
    invoke-static {v1, v7}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->L(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    new-instance v10, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$f;

    .line 134
    .line 135
    invoke-static {v8}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {v10, v7, v8}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$f;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v9, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_d

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static {v2, v3, v6, v6, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yelp/android/m20/e;->e:Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz v2, :cond_b

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_HAS_STOREFRONT_ADDRESS_TOGGLE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 191
    .line 192
    if-ne v2, v5, :cond_9

    .line 193
    .line 194
    const-string v2, "1"

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    if-nez v2, :cond_a

    .line 198
    .line 199
    const-string v2, "0"

    .line 200
    .line 201
    :goto_3
    const-string v5, "selected_option"

    .line 202
    .line 203
    invoke-static {v5, v2}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v5, 0x2

    .line 208
    invoke-static {v3, v4, v6, v2, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 213
    .line 214
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->h:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/yelp/android/j20/c;

    .line 225
    .line 226
    iget-object v3, v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 227
    .line 228
    if-eqz v3, :cond_c

    .line 229
    .line 230
    iget-object v4, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;->a:Lcom/yelp/android/m20/e;

    .line 231
    .line 232
    iget-object v9, v4, Lcom/yelp/android/m20/e;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v10, v4, Lcom/yelp/android/m20/e;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v11, v4, Lcom/yelp/android/m20/e;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v12, v4, Lcom/yelp/android/m20/e;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, v3, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v7, v3, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v8, v3, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v13, v3, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v14, v3, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 249
    .line 250
    iget-object v15, v3, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 251
    .line 252
    iget-boolean v3, v3, Lcom/yelp/android/j20/e;->l:Z

    .line 253
    .line 254
    const-string v4, "countryCode"

    .line 255
    .line 256
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v4, "categories"

    .line 260
    .line 261
    invoke-static {v14, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v4, "unapprovedCategories"

    .line 265
    .line 266
    invoke-static {v15, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lcom/yelp/android/j20/e;

    .line 270
    .line 271
    move/from16 v16, v3

    .line 272
    .line 273
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/j20/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v5}, Lcom/yelp/android/j20/c;->h(Lcom/yelp/android/j20/e;)Lcom/yelp/android/m52/w;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$d;

    .line 305
    .line 306
    invoke-direct {v3, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lcom/yelp/android/m52/j;

    .line 310
    .line 311
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;

    .line 315
    .line 316
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$e;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 320
    .line 321
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_c
    const-string v1, "nbaFormValues"

    .line 330
    .line 331
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v6

    .line 335
    :cond_d
    :goto_5
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/a30/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onAutocompletePredictionSelected(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_SUGGESTION_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->h:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/j20/c;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/yelp/android/j20/c;->e(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$c;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onResume(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$c;->a:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/j20/b$a;->a:Lcom/yelp/android/j20/b$a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "nbaFormValues"

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/g30/a;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/g30/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->l:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/v20/c;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v0, v3, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/v20/c;->a(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$f;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$f;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p1, v0, v1, v1, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->K()Lcom/yelp/android/iz/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->n:Lcom/yelp/android/y42/f;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "unit is null"

    .line 28
    .line 29
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/i52/i;

    .line 33
    .line 34
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/i52/i;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/q;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$g;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e$g;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 43
    .line 44
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onStateInputClicked(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$d;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_STATE_PICKER_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$d;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$d;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$d;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStatePickerSelected(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->I()Lcom/yelp/android/a30/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_FIXED_ADDRESS_STATE_PICKER_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {v0, v1, v2, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$k;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$e;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onStreetAddressEntered(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->o:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$f;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$b;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/j20/d;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/j20/d;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->m:Lcom/yelp/android/y52/a;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
