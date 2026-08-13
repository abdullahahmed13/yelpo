.class public final Lcom/yelp/android/z1/k2;
.super Ljava/lang/Object;
.source "Indication.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/mv1/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/mv1/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/z1/k2;->a:Lcom/yelp/android/l3/y0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/z1/o2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/z1/m2;

    .line 9
    .line 10
    check-cast p2, Lcom/yelp/android/z1/o2;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/z1/m2;-><init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object v0, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/z1/j2;

    .line 23
    .line 24
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/z1/j2;-><init>(Lcom/yelp/android/z1/i2;Lcom/yelp/android/d2/l;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
