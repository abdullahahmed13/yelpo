.class public final synthetic Lcom/yelp/android/kr0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kr0/j0;

.field public final synthetic b:Lcom/yelp/android/cb1/e;

.field public final synthetic c:Lcom/yelp/android/kr0/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kr0/j0;Lcom/yelp/android/cb1/e;Lcom/yelp/android/kr0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr0/m;->a:Lcom/yelp/android/kr0/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr0/m;->b:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kr0/m;->c:Lcom/yelp/android/kr0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$CookbookUserPassport"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/kr0/m;->a:Lcom/yelp/android/kr0/j0;

    .line 35
    .line 36
    iget-boolean p3, p1, Lcom/yelp/android/kr0/j0;->a:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const p3, -0x762e9d66

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/kr0/j0;->b:Lcom/yelp/android/kr0/k0;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const p1, -0x762e9d67

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    iget-object v0, p0, Lcom/yelp/android/kr0/m;->c:Lcom/yelp/android/kr0/w0;

    .line 65
    .line 66
    invoke-static {v0, p1, p3, p2, v1}, Lcom/yelp/android/kr0/z;->c(Lcom/yelp/android/kr0/w0;Lcom/yelp/android/kr0/k0;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const p1, -0x762ce251

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/kr0/m;->b:Lcom/yelp/android/cb1/e;

    .line 85
    .line 86
    invoke-static {p1, p2, v1}, Lcom/yelp/android/kr0/z;->e(Lcom/yelp/android/cb1/e;Lcom/yelp/android/l3/o;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
