.class public final Lcom/yelp/android/m3/d$e0;
.super Lcom/yelp/android/m3/d;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e0"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/m3/d$e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/m3/d$e0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/m3/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/m3/d$e0;->c:Lcom/yelp/android/m3/d$e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/m3/i$a;Lcom/yelp/android/l3/d;Lcom/yelp/android/l3/d4;Lcom/yelp/android/t3/p;Lcom/yelp/android/m3/e;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p5

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/l3/b;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m3/i$a;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    instance-of p2, p5, Lcom/yelp/android/l3/t3;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object p2, p5

    .line 22
    check-cast p2, Lcom/yelp/android/l3/t3;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lcom/yelp/android/t3/p;->h(Lcom/yelp/android/l3/t3;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/d4;->c(Lcom/yelp/android/l3/b;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p3, p2, p1, p5}, Lcom/yelp/android/l3/d4;->M(IILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p2, p1, Lcom/yelp/android/l3/t3;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/l3/t3;

    .line 40
    .line 41
    invoke-virtual {p4, p1}, Lcom/yelp/android/t3/p;->e(Lcom/yelp/android/l3/t3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/l3/d3;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/l3/d3;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/l3/d3;->d()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
