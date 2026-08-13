.class public final Lcom/yelp/android/lb0/x0;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/lb0/x0$a;
    }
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
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/x0;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lcom/yelp/android/lb0/x0$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v2, v0

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x5

    .line 24
    const/4 v3, 0x4

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    iget-object v7, p0, Lcom/yelp/android/lb0/x0;->a:Lcom/yelp/android/lb0/j;

    .line 29
    .line 30
    if-eq v0, v6, :cond_a

    .line 31
    .line 32
    if-eq v0, v5, :cond_9

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const-string v9, "getBusinessId(...)"

    .line 36
    .line 37
    const-string v10, "viewModel"

    .line 38
    .line 39
    if-eq v0, v4, :cond_7

    .line 40
    .line 41
    if-eq v0, v3, :cond_5

    .line 42
    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Lcom/yelp/android/lb0/a1$k0;

    .line 47
    .line 48
    iget-object v11, v7, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 49
    .line 50
    if-eqz v11, :cond_4

    .line 51
    .line 52
    iget-object v10, v11, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v9, v7, Lcom/yelp/android/lb0/j;->Y:Lcom/yelp/android/model/bizpage/network/a;

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    iget-object v8, v9, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 62
    .line 63
    const-string v9, "getSpamAlert(...)"

    .line 64
    .line 65
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, p1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 69
    .line 70
    const-string v11, "getData(...)"

    .line 71
    .line 72
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v11, "extra_contribution_type"

    .line 76
    .line 77
    invoke-virtual {v9, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-direct {v0, v10, v8, v9}, Lcom/yelp/android/lb0/a1$k0;-><init>(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v0, "Required value was null."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    const-string p1, "business"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v8

    .line 104
    :cond_4
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v8

    .line 108
    :cond_5
    iget-object v0, v7, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iput-boolean v6, v0, Lcom/yelp/android/n90/j0;->P0:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v8

    .line 119
    :cond_7
    new-instance v0, Lcom/yelp/android/lb0/a1$r;

    .line 120
    .line 121
    iget-object v11, v7, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 122
    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    iget-object v8, v11, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v8}, Lcom/yelp/android/lb0/a1$r;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v8

    .line 141
    :cond_9
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->OWNER_VIEWING_AS_CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 142
    .line 143
    invoke-static {v7, v0}, Lcom/yelp/android/lb0/j;->K(Lcom/yelp/android/lb0/j;Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_a
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->OWNER_VIEWING_AS_OWNER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 148
    .line 149
    invoke-static {v7, v0}, Lcom/yelp/android/lb0/j;->K(Lcom/yelp/android/lb0/j;Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_b
    sget-object v0, Lcom/yelp/android/lb0/x0$a;->b:[I

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    aget v1, v0, p1

    .line 164
    .line 165
    :goto_2
    if-eq v1, v6, :cond_c

    .line 166
    .line 167
    if-eq v1, v5, :cond_c

    .line 168
    .line 169
    if-eq v1, v4, :cond_c

    .line 170
    .line 171
    if-eq v1, v3, :cond_c

    .line 172
    .line 173
    if-eq v1, v2, :cond_c

    .line 174
    .line 175
    return-void

    .line 176
    :cond_c
    sget-object p1, Lcom/yelp/android/lb0/a1$y;->a:Lcom/yelp/android/lb0/a1$y;

    .line 177
    .line 178
    invoke-virtual {v7, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
