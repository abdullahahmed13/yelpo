.class public abstract Lcom/yelp/android/d32/a;
.super Ljava/lang/Object;
.source "Bunsen.kt"


# instance fields
.field public final a:Lcom/yelp/android/m50/a;

.field public final b:Lcom/yelp/android/m50/b;

.field public final c:Lcom/yelp/android/m50/c;

.field public final d:Z

.field public final e:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/e32/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/c50/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/d32/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m50/a;Lcom/yelp/android/m50/b;Lcom/yelp/android/m50/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d32/a;->a:Lcom/yelp/android/m50/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d32/a;->b:Lcom/yelp/android/m50/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d32/a;->c:Lcom/yelp/android/m50/c;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/d32/a;->d:Z

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/d32/a;->e:Lcom/yelp/android/y52/c;

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/d32/a;->f:Lcom/yelp/android/y52/c;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/d32/a;->g:Lcom/yelp/android/y52/c;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/d32/a;->h:Lcom/yelp/android/y52/c;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/d32/d;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d(Lcom/yelp/android/c50/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/c50/d<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "Z"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "format(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-direct {v3, v6, v5, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v8, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 50
    .line 51
    const-string v9, ","

    .line 52
    .line 53
    invoke-static {v5, v9, v7, v9, v8}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    const-string v8, "hardware_model"

    .line 60
    .line 61
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget v1, v1, Lcom/yelp/android/p72/h;->b:I

    .line 65
    .line 66
    add-int/2addr v1, v4

    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "substring(...)"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v3, v3, Lcom/yelp/android/p72/h;->b:I

    .line 77
    .line 78
    add-int/2addr v3, v4

    .line 79
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, ":"

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 93
    .line 94
    const-string v1, "local_timezone_offset"

    .line 95
    .line 96
    invoke-direct {v8, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/d32/a;->j:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    const-string v1, "unique_view_id"

    .line 104
    .line 105
    invoke-direct {v9, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/d32/a;->i:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 111
    .line 112
    const-string v1, "previous_unique_view_id"

    .line 113
    .line 114
    invoke-direct {v10, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/yelp/android/d32/a;->k:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    const-string v1, "user_advertising_id"

    .line 122
    .line 123
    invoke-direct {v11, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/d32/a;->l:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    const-string v1, "session_id"

    .line 131
    .line 132
    invoke-direct {v12, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v7 .. v12}, [Lcom/yelp/android/v62/k;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/e32/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation
.end method

.method public final g(Lcom/yelp/android/c50/d;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/c50/d<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/d32/a;->b:Lcom/yelp/android/m50/b;

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/d32/a;->a:Lcom/yelp/android/m50/a;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lcom/yelp/android/m50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iget-boolean v1, p0, Lcom/yelp/android/d32/a;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d32/a;->i(Lcom/yelp/android/c50/d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_3
    :try_start_0
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/d32/a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/e32/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Lcom/yelp/android/e32/c;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Lcom/yelp/android/e32/c;

    .line 70
    .line 71
    iget v1, v1, Lcom/yelp/android/e32/c;->i:I

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-eq v1, v2, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    check-cast v0, Lcom/yelp/android/e32/c;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/yelp/android/e32/c;->f:Ljava/lang/String;

    .line 80
    .line 81
    return-object p1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/d32/a;->e:Lcom/yelp/android/y52/c;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/e32/b;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object p1

    .line 94
    :goto_2
    new-instance v1, Lcom/yelp/android/c50/a;

    .line 95
    .line 96
    const-string v2, "Failed to get the parameter value for Bunsen Param"

    .line 97
    .line 98
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/c50/a;-><init>(Lcom/yelp/android/c50/d;Lcom/yelp/bunsen/BunsenInteractionException;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/yelp/android/d32/a;->f:Lcom/yelp/android/y52/c;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v1, p1}, Lcom/yelp/android/m50/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public h(Lcom/yelp/android/d32/d;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d32/a;->h:Lcom/yelp/android/y52/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract i(Lcom/yelp/android/c50/d;Ljava/lang/String;)V
.end method

.method public abstract j(Lcom/yelp/android/d32/d;)V
.end method

.method public abstract k()V
.end method
