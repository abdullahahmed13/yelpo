.class public final Lcom/yelp/android/cv0/o;
.super Ljava/lang/Object;
.source "DatabaseRepository.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fu0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fu0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/h52/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/nu0/h;->a:Lcom/yelp/android/fu0/a$b;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/nu0/d;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Lcom/yelp/android/nu0/d;-><init>(Lcom/yelp/android/nu0/h;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/yelp/android/hv/c;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lcom/yelp/android/hv/c;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->j:Lcom/yelp/android/mu0/g;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/mu0/g;->a:Lcom/yelp/android/fu0/a$b;

    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/mu0/c;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lcom/yelp/android/mu0/c;-><init>(Lcom/yelp/android/mu0/g;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/su0/b;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/h52/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/yelp/android/mu0/d;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/yelp/android/mu0/d;-><init>(Lcom/yelp/android/mu0/g;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    new-array v2, v2, [Lcom/yelp/android/y42/d;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v1, v2, v3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v0, v2, v1

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/h52/b;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lcom/yelp/android/h52/b;-><init>([Lcom/yelp/android/y42/d;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
