.class public final Lcom/yelp/android/m3/d$h0;
.super Lcom/yelp/android/m3/d;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/m3/d$h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m3/d$h0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/m3/d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/m3/d$h0;->c:Lcom/yelp/android/m3/d$h0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/m3/i$a;Lcom/yelp/android/l3/d;Lcom/yelp/android/l3/d4;Lcom/yelp/android/t3/p;Lcom/yelp/android/m3/e;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p5

    .line 6
    invoke-virtual {p1, p2}, Lcom/yelp/android/m3/i$a;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    instance-of p2, p5, Lcom/yelp/android/l3/t3;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move-object p2, p5

    .line 15
    check-cast p2, Lcom/yelp/android/l3/t3;

    .line 16
    .line 17
    invoke-virtual {p4, p2}, Lcom/yelp/android/t3/p;->h(Lcom/yelp/android/l3/t3;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p2, p3, Lcom/yelp/android/l3/d4;->t:I

    .line 21
    .line 22
    invoke-virtual {p3, p2, p1, p5}, Lcom/yelp/android/l3/d4;->M(IILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p2, p1, Lcom/yelp/android/l3/t3;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/l3/t3;

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Lcom/yelp/android/t3/p;->e(Lcom/yelp/android/l3/t3;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/l3/d3;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/l3/d3;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/l3/d3;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
