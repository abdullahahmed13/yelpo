.class public abstract Lcom/yelp/android/nf/d$f;
.super Ljava/lang/Object;
.source "LocalCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nf/d$f$a;,
        Lcom/yelp/android/nf/d$f$b;,
        Lcom/yelp/android/nf/d$f$c;,
        Lcom/yelp/android/nf/d$f$d;
    }
.end annotation


# static fields
.field public static final a:[Lcom/yelp/android/nf/d$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/yelp/android/nf/d$f;

    .line 3
    .line 4
    sget-object v1, Lcom/yelp/android/nf/d$f$a;->b:Lcom/yelp/android/nf/d$f$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/nf/d$f$b;->b:Lcom/yelp/android/nf/d$f$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/nf/d$f$d;->b:Lcom/yelp/android/nf/d$f$d;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/nf/d$f$c;->b:Lcom/yelp/android/nf/d$f$c;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/nf/d$f;->a:[Lcom/yelp/android/nf/d$f;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)V
    .locals 2

    .line 1
    const-string v0, "newEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/nf/d$k;->getAccessTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/nf/d$k;->setAccessTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/yelp/android/nf/d$k;->getPreviousInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/yelp/android/nf/d$k;->d(Lcom/yelp/android/nf/d$k;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcom/yelp/android/nf/d$k;->e(Lcom/yelp/android/nf/d$k;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)V
    .locals 2

    .line 1
    const-string v0, "newEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/nf/d$k;->getWriteTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/nf/d$k;->setWriteTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/yelp/android/nf/d$k;->getPreviousInWriteQueue()Lcom/yelp/android/nf/d$k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/nf/d$k;->c(Lcom/yelp/android/nf/d$k;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->a(Lcom/yelp/android/nf/d$k;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/nf/d$k;->getNextInWriteQueue()Lcom/yelp/android/nf/d$k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/nf/d$k;->c(Lcom/yelp/android/nf/d$k;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/yelp/android/nf/d$k;->a(Lcom/yelp/android/nf/d$k;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/yelp/android/nf/d$k;->c(Lcom/yelp/android/nf/d$k;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcom/yelp/android/nf/d$k;->a(Lcom/yelp/android/nf/d$k;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/nf/d$l;Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/nf/d$l<",
            "TK;TV;>;",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;)",
            "Lcom/yelp/android/nf/d$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/nf/d$k;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2}, Lcom/yelp/android/nf/d$k;->getHash()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/nf/d$f;->d(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract d(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;
.end method
