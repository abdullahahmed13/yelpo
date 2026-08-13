.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;
.super Ljava/lang/Object;
.source "Where.java"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public c:Landroid/database/sqlite/SQLiteStatement;

.field public d:Ljava/lang/String;

.field public e:Landroid/database/sqlite/SQLiteStatement;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->g:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;)Landroid/database/sqlite/SQLiteStatement;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/a;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;

    .line 6
    .line 7
    const-string v0, "deadline"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v3, v2}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "delay_until_ns"

    .line 19
    .line 20
    new-array v4, v1, [Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;

    .line 21
    .line 22
    invoke-virtual {p2, v2, v3, v4}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->d(Ljava/lang/String;Ljava/lang/String;[Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$Order;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p2, p2, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;->k:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 29
    .line 30
    .line 31
    const-string v1, "SELECT * FROM ("

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " ORDER BY 1 ASC LIMIT 1"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ") UNION SELECT * FROM ("

    .line 45
    .line 46
    const-string v3, ") ORDER BY 1 ASC LIMIT 1"

    .line 47
    .line 48
    invoke-static {p2, v1, v2, v0, v3}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p1, 0x1

    .line 63
    move p2, p1

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->b:[Ljava/lang/String;

    .line 65
    .line 66
    array-length v1, v0

    .line 67
    if-gt p2, v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 70
    .line 71
    add-int/lit8 v2, p2, -0x1

    .line 72
    .line 73
    aget-object v3, v0, v2

    .line 74
    .line 75
    invoke-virtual {v1, p2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 79
    .line 80
    array-length v3, v0

    .line 81
    add-int/2addr v3, p2

    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 91
    .line 92
    sget-object v1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    add-int/2addr v0, p1

    .line 101
    sget-object p1, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/b;->e:Landroid/database/sqlite/SQLiteStatement;

    .line 107
    .line 108
    return-object p1
.end method
