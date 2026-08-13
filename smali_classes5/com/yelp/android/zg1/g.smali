.class public abstract Lcom/yelp/android/zg1/g;
.super Ljava/lang/Object;
.source "ProfileAwardTypes.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zg1/g$a;,
        Lcom/yelp/android/zg1/g$b;,
        Lcom/yelp/android/zg1/g$c;,
        Lcom/yelp/android/zg1/g$d;,
        Lcom/yelp/android/zg1/g$e;,
        Lcom/yelp/android/zg1/g$f;,
        Lcom/yelp/android/zg1/g$g;,
        Lcom/yelp/android/zg1/g$h;,
        Lcom/yelp/android/zg1/g$i;,
        Lcom/yelp/android/zg1/g$j;,
        Lcom/yelp/android/zg1/g$k;,
        Lcom/yelp/android/zg1/g$l;,
        Lcom/yelp/android/zg1/g$m;,
        Lcom/yelp/android/zg1/g$n;,
        Lcom/yelp/android/zg1/g$o;,
        Lcom/yelp/android/zg1/g$p;,
        Lcom/yelp/android/zg1/g$q;,
        Lcom/yelp/android/zg1/g$r;,
        Lcom/yelp/android/zg1/g$s;,
        Lcom/yelp/android/zg1/g$t;,
        Lcom/yelp/android/zg1/g$u;,
        Lcom/yelp/android/zg1/g$v;,
        Lcom/yelp/android/zg1/g$w;,
        Lcom/yelp/android/zg1/g$x;,
        Lcom/yelp/android/zg1/g$y;,
        Lcom/yelp/android/zg1/g$z;,
        Lcom/yelp/android/zg1/g$a0;,
        Lcom/yelp/android/zg1/g$b0;,
        Lcom/yelp/android/zg1/g$c0;,
        Lcom/yelp/android/zg1/g$d0;,
        Lcom/yelp/android/zg1/g$e0;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/w62/b0;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/zg1/g;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/zg1/g;->b:Z

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/zg1/g$f0;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/zg1/g$f0;-><init>(Lcom/yelp/android/zg1/g;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/zg1/g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/zg1/g;->d:Lcom/yelp/android/w62/b0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/analytics/iris/EventIri;
.end method

.method public b(Lcom/yelp/android/zg1/l;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/profile/awards/DataNeeded;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg1/g;->d:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/x41/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract e(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zg1/l;",
            ")",
            "Lcom/yelp/android/i72/l<",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/yelp/android/zg1/l;)I
.end method

.method public g(Lcom/yelp/android/zg1/l;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zg1/l;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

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

.method public h(Lcom/yelp/android/zg1/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
