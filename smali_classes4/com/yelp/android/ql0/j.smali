.class public final synthetic Lcom/yelp/android/ql0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Landroid/content/res/Resources;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ql0/j;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ql0/j;->b:Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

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
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ql0/j;->b:Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;

    .line 16
    .line 17
    iget-object p3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;->b:Lcom/yelp/android/ea2/d;

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;->b:Lcom/yelp/android/ea2/d;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x3e

    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/yelp/android/ql0/j;->a:Landroid/content/res/Resources;

    .line 41
    .line 42
    const v1, 0x7f11008d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p3, "getQuantityString(...)"

    .line 50
    .line 51
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const p3, 0x7f0705b6

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p1, p3, p2, v0}, Lcom/yelp/android/zk0/l;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
