.class public final synthetic Lcom/yelp/android/ui1/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui1/d0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/w1/q;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ui1/c0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$this$AnimatedContent"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const p1, -0xac6b676

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p1, -0x10dd1ea9

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 38
    .line 39
    shl-int/lit8 p4, p4, 0x3

    .line 40
    .line 41
    and-int/lit16 p4, p4, 0x380

    .line 42
    .line 43
    or-int/lit8 p4, p4, 0x30

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/ui1/d0;->a:Lcom/yelp/android/iz/k;

    .line 46
    .line 47
    invoke-interface {p2, v0, p1, p3, p4}, Lcom/yelp/android/ui1/c0;->d(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    :goto_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    const p1, -0x10dd0b46

    .line 58
    .line 59
    .line 60
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 64
    .line 65
    const/4 p2, 0x6

    .line 66
    invoke-static {p1, p3, p2}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const p1, -0x10dd1f41

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1
.end method
