.class public final Lcom/yelp/android/j2/k1;
.super Ljava/lang/Object;
.source "LazyLayoutPrefetchState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j2/k1$a;,
        Lcom/yelp/android/j2/k1$b;,
        Lcom/yelp/android/j2/k1$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j2/u2;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j2/n2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/j2/r2;

.field public d:Lcom/yelp/android/j2/q2;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/j2/r2;

    invoke-direct {v0}, Lcom/yelp/android/j2/r2;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/j2/k1;->c:Lcom/yelp/android/j2/r2;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/yelp/android/j2/k1;->e:I

    .line 4
    iput v0, p0, Lcom/yelp/android/j2/k1;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/j2/u2;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j2/u2;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j2/n2;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/yelp/android/j2/k1;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/j2/k1;->a:Lcom/yelp/android/j2/u2;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/j2/k1;->b:Lcom/yelp/android/i72/l;

    return-void
.end method


# virtual methods
.method public final a(IJZLcom/yelp/android/i72/l;)Lcom/yelp/android/j2/k1$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j2/k1$c;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/j2/k1$b;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/j2/k1;->d:Lcom/yelp/android/j2/q2;

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/j2/q2$a;

    .line 6
    .line 7
    iget-object v8, v1, Lcom/yelp/android/j2/q2;->c:Lcom/yelp/android/j2/u2;

    .line 8
    .line 9
    instance-of v9, v8, Lcom/yelp/android/j2/w2;

    .line 10
    .line 11
    if-eqz v9, :cond_0

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    check-cast v2, Lcom/yelp/android/j2/w2;

    .line 15
    .line 16
    :goto_0
    move-object v6, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/j2/k1;->c:Lcom/yelp/android/j2/r2;

    .line 21
    .line 22
    move v2, p1

    .line 23
    move-wide v3, p2

    .line 24
    move-object v7, p5

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/j2/q2$a;-><init>(Lcom/yelp/android/j2/q2;IJLcom/yelp/android/j2/r2;Lcom/yelp/android/j2/w2;Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    check-cast v8, Lcom/yelp/android/j2/w2;

    .line 33
    .line 34
    invoke-interface {v8, v0}, Lcom/yelp/android/j2/w2;->c(Lcom/yelp/android/j2/q2$a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    check-cast v8, Lcom/yelp/android/j2/w2;

    .line 39
    .line 40
    invoke-interface {v8, v0}, Lcom/yelp/android/j2/w2;->b(Lcom/yelp/android/j2/q2$a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v8, v0}, Lcom/yelp/android/j2/u2;->a(Lcom/yelp/android/j2/q2$a;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    const-string p1, "compose:lazy:schedule_prefetch:index"

    .line 48
    .line 49
    int-to-long p2, v2

    .line 50
    invoke-static {p2, p3, p1}, Lcom/yelp/android/f6/b;->a(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    sget-object p1, Lcom/yelp/android/j2/h;->a:Lcom/yelp/android/j2/h;

    .line 55
    .line 56
    return-object p1
.end method
