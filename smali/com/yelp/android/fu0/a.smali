.class public final Lcom/yelp/android/fu0/a;
.super Ljava/lang/Object;
.source "Database.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fu0/a$a;,
        Lcom/yelp/android/fu0/a$b;,
        Lcom/yelp/android/fu0/a$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/qu0/d;

.field public final b:Lcom/yelp/android/lu0/a;

.field public final c:Lcom/yelp/android/qu0/c;

.field public final d:Lcom/yelp/android/gu0/d;

.field public final e:Lcom/yelp/android/ju0/d;

.field public final f:Lcom/yelp/android/ku0/d;

.field public final g:Lcom/yelp/android/iu0/d;

.field public final h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

.field public final i:Lcom/yelp/android/nu0/h;

.field public final j:Lcom/yelp/android/mu0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/fu0/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/fu0/a$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    const-string v4, "yelp"

    .line 15
    .line 16
    invoke-direct {v1, p1, v4, v2, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/qu0/d;

    .line 20
    .line 21
    const-string v2, "searchterms"

    .line 22
    .line 23
    const-string v3, "searchterm"

    .line 24
    .line 25
    invoke-direct {p1, v2, v3, v0}, Lcom/yelp/android/hu0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fu0/a$a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/fu0/a;->a:Lcom/yelp/android/qu0/d;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/lu0/a;

    .line 31
    .line 32
    const-string v3, "nearterms"

    .line 33
    .line 34
    const-string v4, "nearterm"

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/hu0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fu0/a$a;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/yelp/android/fu0/a;->b:Lcom/yelp/android/lu0/a;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/qu0/c;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/qu0/c;-><init>(Lcom/yelp/android/fu0/a$a;Lcom/yelp/android/fu0/a$b;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/gu0/d;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lcom/yelp/android/gu0/d;-><init>(Lcom/yelp/android/fu0/a$a;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lcom/yelp/android/fu0/a;->d:Lcom/yelp/android/gu0/d;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/ju0/d;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Lcom/yelp/android/ju0/d;-><init>(Lcom/yelp/android/fu0/a$a;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lcom/yelp/android/fu0/a;->e:Lcom/yelp/android/ju0/d;

    .line 61
    .line 62
    new-instance v5, Lcom/yelp/android/ku0/d;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Lcom/yelp/android/ku0/d;-><init>(Lcom/yelp/android/fu0/a$b;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Lcom/yelp/android/fu0/a;->f:Lcom/yelp/android/ku0/d;

    .line 68
    .line 69
    new-instance v5, Lcom/yelp/android/iu0/d;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Lcom/yelp/android/iu0/d;-><init>(Lcom/yelp/android/fu0/a$a;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lcom/yelp/android/fu0/a;->g:Lcom/yelp/android/iu0/d;

    .line 75
    .line 76
    new-instance v5, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 77
    .line 78
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;-><init>(Lcom/yelp/android/fu0/a$a;Lcom/yelp/android/fu0/a$b;)V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/nu0/h;

    .line 84
    .line 85
    invoke-direct {v5, v1}, Lcom/yelp/android/nu0/h;-><init>(Lcom/yelp/android/fu0/a$b;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 89
    .line 90
    new-instance v5, Lcom/yelp/android/mu0/g;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Lcom/yelp/android/mu0/g;-><init>(Lcom/yelp/android/fu0/a$b;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lcom/yelp/android/fu0/a;->j:Lcom/yelp/android/mu0/g;

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    new-array v5, v5, [Lcom/yelp/android/fu0/a$c;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    aput-object p1, v5, v6

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    aput-object v2, v5, p1

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    aput-object v3, v5, v2

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    aput-object v4, v5, v2

    .line 111
    .line 112
    iput-object v5, v0, Lcom/yelp/android/fu0/a$a;->b:[Lcom/yelp/android/fu0/a$c;

    .line 113
    .line 114
    :try_start_0
    new-array p1, p1, [Landroid/database/sqlite/SQLiteOpenHelper;

    .line 115
    .line 116
    aput-object v1, p1, v6

    .line 117
    .line 118
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    const-string p1, "Database"

    .line 125
    .line 126
    const-string v0, "Opening database failed, disk full"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
