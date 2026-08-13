.class public final Lcom/yelp/android/wi/m;
.super Ljava/lang/Object;
.source "LockedResource.java"

# interfaces
.implements Lcom/yelp/android/wi/n;
.implements Lcom/yelp/android/rj/a$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wi/n<",
        "TZ;>;",
        "Lcom/yelp/android/rj/a$d;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/rj/a$c;


# instance fields
.field public final a:Lcom/yelp/android/rj/d$a;

.field public b:Lcom/yelp/android/wi/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wi/n<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wi/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/yelp/android/rj/a;->a(ILcom/yelp/android/rj/a$b;)Lcom/yelp/android/rj/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yelp/android/wi/m;->e:Lcom/yelp/android/rj/a$c;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/rj/d$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wi/m;->a:Lcom/yelp/android/rj/d$a;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Lcom/yelp/android/wi/n;)Lcom/yelp/android/wi/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/wi/n<",
            "TZ;>;)",
            "Lcom/yelp/android/wi/m<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/wi/m;->e:Lcom/yelp/android/rj/a$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rj/a$c;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wi/m;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/wi/m;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/wi/m;->c:Z

    .line 14
    .line 15
    iput-object p0, v0, Lcom/yelp/android/wi/m;->b:Lcom/yelp/android/wi/n;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/rj/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi/m;->a:Lcom/yelp/android/rj/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi/m;->b:Lcom/yelp/android/wi/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wi/n;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wi/m;->a:Lcom/yelp/android/rj/d$a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/rj/d$a;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/wi/m;->d:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/wi/m;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/wi/m;->b:Lcom/yelp/android/wi/n;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/wi/n;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/wi/m;->b:Lcom/yelp/android/wi/n;

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/wi/m;->e:Lcom/yelp/android/rj/a$c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/yelp/android/rj/a$c;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi/m;->b:Lcom/yelp/android/wi/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wi/n;->d()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wi/m;->a:Lcom/yelp/android/rj/d$a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/rj/d$a;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/wi/m;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/wi/m;->c:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yelp/android/wi/m;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/wi/m;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Already unlocked"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi/m;->b:Lcom/yelp/android/wi/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wi/n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
