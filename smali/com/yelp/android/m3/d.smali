.class public abstract Lcom/yelp/android/m3/d;
.super Ljava/lang/Object;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m3/d$a;,
        Lcom/yelp/android/m3/d$b;,
        Lcom/yelp/android/m3/d$c;,
        Lcom/yelp/android/m3/d$d;,
        Lcom/yelp/android/m3/d$e;,
        Lcom/yelp/android/m3/d$f;,
        Lcom/yelp/android/m3/d$g;,
        Lcom/yelp/android/m3/d$h;,
        Lcom/yelp/android/m3/d$i;,
        Lcom/yelp/android/m3/d$j;,
        Lcom/yelp/android/m3/d$k;,
        Lcom/yelp/android/m3/d$l;,
        Lcom/yelp/android/m3/d$m;,
        Lcom/yelp/android/m3/d$n;,
        Lcom/yelp/android/m3/d$o;,
        Lcom/yelp/android/m3/d$p;,
        Lcom/yelp/android/m3/d$q;,
        Lcom/yelp/android/m3/d$r;,
        Lcom/yelp/android/m3/d$s;,
        Lcom/yelp/android/m3/d$t;,
        Lcom/yelp/android/m3/d$u;,
        Lcom/yelp/android/m3/d$v;,
        Lcom/yelp/android/m3/d$w;,
        Lcom/yelp/android/m3/d$x;,
        Lcom/yelp/android/m3/d$y;,
        Lcom/yelp/android/m3/d$z;,
        Lcom/yelp/android/m3/d$a0;,
        Lcom/yelp/android/m3/d$b0;,
        Lcom/yelp/android/m3/d$c0;,
        Lcom/yelp/android/m3/d$d0;,
        Lcom/yelp/android/m3/d$e0;,
        Lcom/yelp/android/m3/d$f0;,
        Lcom/yelp/android/m3/d$g0;,
        Lcom/yelp/android/m3/d$h0;,
        Lcom/yelp/android/m3/d$i0;,
        Lcom/yelp/android/m3/d$j0;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yelp/android/m3/d;->a:I

    iput p2, p0, Lcom/yelp/android/m3/d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/m3/d;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/m3/i$a;Lcom/yelp/android/l3/d;Lcom/yelp/android/l3/d4;Lcom/yelp/android/t3/p;Lcom/yelp/android/m3/e;)V
.end method

.method public b(Lcom/yelp/android/m3/i$a;)Lcom/yelp/android/l3/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
