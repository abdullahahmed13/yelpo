.class public final Lcom/yelp/android/projectsurvey/addtoproject/b;
.super Ljava/lang/Object;
.source "AddToProjectContentStateFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/projectsurvey/addtoproject/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/projectsurvey/addtoproject/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/addtoproject/b$a;-><init>(Lcom/yelp/android/projectsurvey/addtoproject/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/addtoproject/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/projectsurvey/addtoproject/e$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1310b8

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f1304e8

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/yelp/android/li1/m$a;

    .line 31
    .line 32
    const v4, 0x7f0814d9

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/yelp/android/li1/m$a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f131504

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0x21

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/addtoproject/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li1/m;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final b(Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;)Lcom/yelp/android/projectsurvey/addtoproject/e$a;
    .locals 7

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget p1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 23
    .line 24
    int-to-long v3, p1

    .line 25
    sub-long/2addr v1, v3

    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    long-to-int p1, v1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f1305f1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    move-object v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->b:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v2, 0x7f110019

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v2, 0x7f13087b

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lcom/yelp/android/li1/m$a;

    .line 93
    .line 94
    const p1, 0x7f0814ff

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, p1}, Lcom/yelp/android/li1/m$a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f131504

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const p1, 0x7f1312f6

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/addtoproject/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li1/m;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final c()Lcom/yelp/android/projectsurvey/addtoproject/e$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130573

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f13124a

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/yelp/android/li1/m$a;

    .line 31
    .line 32
    const v4, 0x7f081483

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/yelp/android/li1/m$a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f131652

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v5, 0x7f130d07

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/projectsurvey/addtoproject/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li1/m;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final d(Lcom/yelp/android/serviceslib/projects/model/MessagingProject;)Lcom/yelp/android/projectsurvey/addtoproject/e$a;
    .locals 8

    .line 1
    const-string v0, "project"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f130ca1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v0, "getString(...)"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/li1/m$d;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v4, p1}, Lcom/yelp/android/li1/m$d;-><init>(Lcom/yelp/android/l3/n2;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f131207

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const p1, 0x7f130d03

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x5

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/projectsurvey/addtoproject/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li1/m;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final e(Lcom/yelp/android/serviceslib/projects/model/MessagingProject;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;)Lcom/yelp/android/projectsurvey/addtoproject/e$a;
    .locals 8

    .line 1
    const-string v0, "project"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/addtoproject/b;->f()Lcom/yelp/android/util/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f13166c

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/li1/m$b;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v4, p2, p1}, Lcom/yelp/android/li1/m$b;-><init>(Lcom/yelp/android/l3/n2;Lcom/yelp/android/l3/n2;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f1314fa

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const p1, 0x7f1312f6

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x5

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/projectsurvey/addtoproject/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li1/m;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final f()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/addtoproject/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/util/a;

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
