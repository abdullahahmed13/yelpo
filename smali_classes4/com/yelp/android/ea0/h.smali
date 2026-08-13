.class public final Lcom/yelp/android/ea0/h;
.super Lcom/yelp/android/e10/k;
.source "BizClaimHeaderComponent.java"

# interfaces
.implements Lcom/yelp/android/ea0/i;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/h71/c;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/ea0/j;

.field public final m:Lcom/yelp/android/g20/a$a;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/yelp/android/z42/b;

.field public s:Lcom/yelp/android/z42/b;

.field public t:Lcom/yelp/android/model/bizpage/network/a;

.field public final u:Lcom/yelp/android/sd2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/h71/c;Lcom/yelp/android/ea0/j;Lcom/yelp/android/g20/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ea0/h;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/x30/h;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/ea0/h;->o:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/yelp/android/ea0/h;->p:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/b22/b;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/yelp/android/ea0/h;->q:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 38
    .line 39
    const-class v2, Lcom/yelp/android/cz/e;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/cz/e;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/ea0/h;->k:Lcom/yelp/android/cz/e;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/yelp/android/ea0/h;->l:Lcom/yelp/android/ea0/j;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/ea0/h;->u:Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/ea0/h;->r:Lcom/yelp/android/z42/b;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 76
    .line 77
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/yelp/android/ea0/f;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/yelp/android/ea0/f;-><init>(Lcom/yelp/android/ea0/h;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/yelp/android/ea0/h;->r:Lcom/yelp/android/z42/b;

    .line 91
    .line 92
    :cond_0
    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->l:Lcom/yelp/android/ea0/j;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ea0/j;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j22/c;->c(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->l:Lcom/yelp/android/ea0/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ea0/j;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final I1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/ea0/h;->V5()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final J1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->l:Lcom/yelp/android/ea0/j;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/ea0/j;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j22/c;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->u:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e10/k;->J5()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/yelp/android/k71/a;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f130b87

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/xz/q;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizAlreadyClaimedReminderComponentViewHolder;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f13083c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/xz/q;

    .line 72
    .line 73
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimReminderComponentViewHolder;

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 91
    .line 92
    iget v1, v0, Lcom/yelp/android/o71/p0;->K1:I

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget v0, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 101
    .line 102
    iget-boolean v1, v0, Lcom/yelp/android/h71/h;->b:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-boolean v0, v0, Lcom/yelp/android/h71/h;->c:Z

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f130197

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/xz/q;

    .line 129
    .line 130
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimHeaderComponentViewHolder;

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroid/util/ArrayMap;

    .line 147
    .line 148
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "business_id"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->p:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 167
    .line 168
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPopupClaim:Lcom/yelp/android/analytics/iris/EventIri;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_TOP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/w12/f;->f:Lcom/yelp/android/w12/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->l:Lcom/yelp/android/ea0/j;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ea0/j;->Y(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/w12/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->b()Lcom/yelp/android/k71/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/w12/f;->g:Lcom/yelp/android/w12/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ea0/h;->l:Lcom/yelp/android/ea0/j;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ea0/j;->Y(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/w12/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v3, v1, Lcom/yelp/android/o71/p0;->K1:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lcom/yelp/android/e90/a;->h:Lcom/yelp/android/e22/a;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v1, v1, Lcom/yelp/android/k71/a;->d:Z

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lcom/yelp/android/e90/a;->f:Lcom/yelp/android/e22/a;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_CLAIM_HEADER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
