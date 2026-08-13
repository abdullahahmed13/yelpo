.class public final Lcom/yelp/android/f2/b1;
.super Ljava/lang/Object;
.source "FlowLayout.kt"

# interfaces
.implements Lcom/yelp/android/f2/a3;
.implements Lcom/yelp/android/f2/a1;


# static fields
.field public static final a:Lcom/yelp/android/f2/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/f2/b1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/f2/b1;->a:Lcom/yelp/android/f2/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpl-double p3, v0, v2

    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p3, "invalid weight; must be greater than zero"

    .line 10
    .line 11
    invoke-static {p3}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance p3, Lcom/yelp/android/f2/u1;

    .line 15
    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpl-float v1, p2, v0

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    move p2, v0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-direct {p3, v0, p2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$b;)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/f2/t3;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/yelp/android/f2/t3;-><init>(Lcom/yelp/android/a4/f$b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
