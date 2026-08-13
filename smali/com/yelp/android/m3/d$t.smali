.class public final Lcom/yelp/android/m3/d$t;
.super Lcom/yelp/android/m3/d;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/m3/d$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m3/d$t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/m3/d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/m3/d$t;->c:Lcom/yelp/android/m3/d$t;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/m3/i$a;Lcom/yelp/android/l3/d;Lcom/yelp/android/l3/d4;Lcom/yelp/android/t3/p;Lcom/yelp/android/m3/e;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p5

    .line 6
    check-cast p5, Lcom/yelp/android/l3/b;

    .line 7
    .line 8
    invoke-virtual {p1, p4}, Lcom/yelp/android/m3/i$a;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p2}, Lcom/yelp/android/l3/d;->j()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p5}, Lcom/yelp/android/l3/d4;->c(Lcom/yelp/android/l3/b;)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {p3, p4}, Lcom/yelp/android/l3/d4;->E(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/l3/d;->h(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lcom/yelp/android/m3/i$a;)Lcom/yelp/android/l3/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/yelp/android/m3/i$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/yelp/android/l3/b;

    .line 7
    .line 8
    return-object p1
.end method
