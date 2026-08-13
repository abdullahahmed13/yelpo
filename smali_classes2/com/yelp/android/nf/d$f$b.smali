.class public final Lcom/yelp/android/nf/d$f$b;
.super Lcom/yelp/android/nf/d$f;
.source "LocalCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nf/d$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/nf/d$f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/nf/d$f$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/nf/d$f$b;->b:Lcom/yelp/android/nf/d$f$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/nf/d$l;Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;
    .locals 1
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
    move-result v0

    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lcom/yelp/android/nf/d$f$b;->d(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/nf/d$f;->a(Lcom/yelp/android/nf/d$k;Lcom/yelp/android/nf/d$k;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final d(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)Lcom/yelp/android/nf/d$k;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/nf/d$o;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/nf/d$q;-><init>(Ljava/lang/Object;ILcom/yelp/android/nf/d$k;)V

    .line 9
    .line 10
    .line 11
    const-wide p1, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, v0, Lcom/yelp/android/nf/d$o;->e:J

    .line 17
    .line 18
    iget-wide p1, v0, Lcom/yelp/android/nf/d$o;->e:J

    .line 19
    .line 20
    iput-wide p1, v0, Lcom/yelp/android/nf/d$o;->f:J

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/nf/d$i;->a:Lcom/yelp/android/nf/d$i;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/yelp/android/nf/d$o;->g:Lcom/yelp/android/nf/d$k;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/yelp/android/nf/d$o;->h:Lcom/yelp/android/nf/d$k;

    .line 27
    .line 28
    return-object v0
.end method
