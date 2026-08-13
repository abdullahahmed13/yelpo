.class public final Lcom/yelp/android/wa0/k;
.super Lcom/yelp/android/z52/a;
.source "ReviewPhotoCheckInComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wa0/k;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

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
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wa0/k;->b:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->k:Lcom/yelp/android/l71/q;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 13
    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    iget v3, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v3, v2, :cond_6

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    aget v1, v2, v1

    .line 37
    .line 38
    :goto_0
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget p1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 50
    .line 51
    if-ne p1, v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->w3()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->p:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->CheckIn:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->l:Lcom/yelp/android/va0/l;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->F:Lcom/yelp/android/model/bizpage/network/a;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/yelp/android/xd0/a;->b()Lcom/yelp/android/zd0/c;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v1, v1, Lcom/yelp/android/va0/l;->d:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/zd0/c;->b(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v3, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->X5(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const-string p1, "business"

    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    throw p1

    .line 121
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    const-string v1, "posted_media_count"

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_5

    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 135
    .line 136
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 137
    .line 138
    invoke-direct {v1, v4}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 142
    .line 143
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->m:Lcom/yelp/android/xz/c;

    .line 144
    .line 145
    invoke-interface {v4, v1}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    const-string v1, "check_in_id"

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->w:Lcom/yelp/android/cz/e;

    .line 157
    .line 158
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;->s:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/yelp/android/cv1/a;

    .line 165
    .line 166
    invoke-interface {v4, p1}, Lcom/yelp/android/cv1/a;->B(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v4, Lcom/yelp/android/mt0/o;

    .line 171
    .line 172
    invoke-direct {v4, v2}, Lcom/yelp/android/mt0/o;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/yelp/android/jw1/u;

    .line 176
    .line 177
    const/4 v5, 0x4

    .line 178
    invoke-direct {v2, v0, v5}, Lcom/yelp/android/jw1/u;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 182
    .line 183
    new-instance v0, Lcom/yelp/android/cz/d;

    .line 184
    .line 185
    invoke-direct {v0, v3}, Lcom/yelp/android/cz/d;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, p1, v4, v0, v2}, Lcom/yelp/android/cz/e;->j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_1
    return-void
.end method
