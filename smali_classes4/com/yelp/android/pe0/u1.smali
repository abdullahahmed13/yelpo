.class public final synthetic Lcom/yelp/android/pe0/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/ea2/b;Ljava/lang/String;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/u1;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/u1;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pe0/u1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/pe0/u1;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/pe0/u1;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/pe0/u1;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/pe0/u1;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/pe0/u1;->a:Lcom/yelp/android/l3/z1;

    .line 29
    .line 30
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v1, Lcom/yelp/android/pe0/l2;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/pe0/l2;-><init>(Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/q;

    .line 54
    .line 55
    const/4 p2, 0x6

    .line 56
    invoke-static {p1, v1, v6, p2}, Lcom/yelp/android/ds/h0;->a(Ljava/lang/Object;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v0, p0, Lcom/yelp/android/pe0/u1;->b:Lcom/yelp/android/ea2/b;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/pe0/u1;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, p0, Lcom/yelp/android/pe0/u1;->d:F

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/pe0/u1;->e:Lcom/yelp/android/i72/l;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yelp/android/pe0/u1;->f:Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/yelp/android/pe0/u1;->g:Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/pe0/m2;->e(Lcom/yelp/android/ea2/b;Ljava/lang/String;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1
.end method
