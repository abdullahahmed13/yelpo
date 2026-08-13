.class public final synthetic Lcom/yelp/android/l3/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/y;->a:Lcom/yelp/android/t3/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lcom/yelp/android/l3/n;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/l3/y;->a:Lcom/yelp/android/t3/p;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    check-cast p1, Lcom/yelp/android/l3/n;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/t3/p;->h:Lcom/yelp/android/u1/g0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/yelp/android/t3/p;->h:Lcom/yelp/android/u1/g0;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/u1/g0;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/t3/p;->f:Lcom/yelp/android/n3/c;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    instance-of p1, p2, Lcom/yelp/android/l3/t3;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move-object p1, p2

    .line 38
    check-cast p1, Lcom/yelp/android/l3/t3;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/t3/p;->e(Lcom/yelp/android/l3/t3;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/l3/d3;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    check-cast p2, Lcom/yelp/android/l3/d3;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/l3/d3;->d()V

    .line 50
    .line 51
    .line 52
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
