.class public final Lcom/yelp/android/b3/c1;
.super Ljava/lang/Object;
.source "Drawer.kt"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lcom/yelp/android/x1/g2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/g2<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/b3/c1;->a:F

    .line 5
    .line 6
    const/16 v0, 0x190

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lcom/yelp/android/b3/c1;->b:F

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/x1/g2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/x1/g2;-><init>(ILcom/yelp/android/x1/d0;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/b3/c1;->c:Lcom/yelp/android/x1/g2;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Landroidx/compose/material/DrawerValue;Lcom/yelp/android/l3/o;)Lcom/yelp/android/b3/h1;
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/b3/a1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2}, Lcom/yelp/android/b3/a1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/b3/f1;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/b3/g1;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/b3/g1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/x3/u;

    .line 35
    .line 36
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    if-ne v5, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v5, Lcom/yelp/android/b3/b1;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v5, v1, p0, v0}, Lcom/yelp/android/b3/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-static {v3, v6, v5, p1, v2}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/yelp/android/b3/h1;

    .line 67
    .line 68
    return-object p0
.end method
