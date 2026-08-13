.class public final synthetic Lcom/yelp/android/z1/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/i2;

.field public final synthetic b:Lcom/yelp/android/d2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/i2;Lcom/yelp/android/d2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/j2;->a:Lcom/yelp/android/z1/i2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/j2;->b:Lcom/yelp/android/d2/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p1, -0x15193045

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/z1/j2;->a:Lcom/yelp/android/z1/i2;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p1, 0x4af582f5    # 8044922.5f

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/z1/d3;->a:Lcom/yelp/android/z1/d3;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 43
    .line 44
    if-ne v0, p3, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v0, Lcom/yelp/android/z1/l2;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/yelp/android/z1/l2;-><init>(Lcom/yelp/android/z1/d3;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v0, Lcom/yelp/android/z1/l2;

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
