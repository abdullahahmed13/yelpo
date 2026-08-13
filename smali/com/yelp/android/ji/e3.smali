.class public final Lcom/yelp/android/ji/e3;
.super Lcom/yelp/android/li/a;
.source "StorageModule.kt"


# instance fields
.field public final c:Lcom/yelp/android/ki/h;

.field public final d:Lcom/yelp/android/ji/e3$b;

.field public final e:Lcom/yelp/android/ji/e3$c;

.field public final f:Lcom/yelp/android/ji/e3$d;

.field public final g:Lcom/yelp/android/ji/e3$e;

.field public final h:Lcom/yelp/android/ji/e3$f;

.field public final i:Lcom/yelp/android/ji/e3$g;

.field public final j:Lcom/yelp/android/ji/e3$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ki/h;Lcom/yelp/android/ki/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    .line 2
    .line 3
    invoke-direct {p0, p3, v0}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;Lcom/bugsnag/android/internal/TaskType;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/e3;->c:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/ji/e3$b;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/yelp/android/ji/e3$b;-><init>(Lcom/yelp/android/ji/e3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ji/e3;->d:Lcom/yelp/android/ji/e3$b;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/ji/e3$c;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/yelp/android/ji/e3$c;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/ji/e3;->e:Lcom/yelp/android/ji/e3$c;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/ji/e3$d;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/ji/e3$d;-><init>(Lcom/yelp/android/ji/e3;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/ji/e3;->f:Lcom/yelp/android/ji/e3$d;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/ji/e3$e;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/yelp/android/ji/e3$e;-><init>(Lcom/yelp/android/ji/e3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0, p1}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/ji/e3;->g:Lcom/yelp/android/ji/e3$e;

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/ji/e3$f;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/yelp/android/ji/e3$f;-><init>(Lcom/yelp/android/ji/e3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0, p1}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/ji/e3;->h:Lcom/yelp/android/ji/e3$f;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/ji/e3$g;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/yelp/android/ji/e3$g;-><init>(Lcom/yelp/android/ji/e3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/ji/e3;->i:Lcom/yelp/android/ji/e3$g;

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/ji/e3$a;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/yelp/android/ji/e3$a;-><init>(Lcom/yelp/android/ji/e3$f;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/yelp/android/ji/e3;->j:Lcom/yelp/android/ji/e3$a;

    .line 77
    .line 78
    return-void
.end method
