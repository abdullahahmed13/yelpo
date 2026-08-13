.class public final Lcom/yelp/android/su0/b;
.super Ljava/lang/Object;
.source "DatabaseOperationObservable.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/su0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/su0/b$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/su0/b$a;-><init>(Lcom/yelp/android/su0/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/su0/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "opener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su0/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/su0/a;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/yelp/android/h52/j;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/su0/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/dz/b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/fu0/a$b;Lcom/google/common/base/Function;Lcom/yelp/android/dz/b;)Lcom/yelp/android/m52/v;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su0/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/su0/a;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/yelp/android/m52/r;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, p2, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "opener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su0/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/su0/a;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/yelp/android/m52/r;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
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
