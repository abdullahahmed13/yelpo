.class public final Lcom/yelp/android/z1/k3;
.super Ljava/lang/Object;
.source "Overscroll.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/z1/j3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l3/n0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/n0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/z1/k3;->a:Lcom/yelp/android/l3/n0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/h3;
    .locals 3

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/z1/k3;->a:Lcom/yelp/android/l3/n0;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/z1/i3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 33
    .line 34
    if-ne v2, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/z1/i3;->a()Lcom/yelp/android/z1/k;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p0, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    check-cast v2, Lcom/yelp/android/z1/h3;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
