.class public final synthetic Lcom/yelp/android/u5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Landroid/text/Spannable;

.field public final synthetic b:Lcom/yelp/android/t5/c;


# direct methods
.method public synthetic constructor <init>(Landroid/text/Spannable;Lcom/yelp/android/t5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u5/a;->a:Landroid/text/Spannable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u5/a;->b:Lcom/yelp/android/t5/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/text/n;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    new-instance v0, Lcom/yelp/android/o5/n;

    .line 16
    .line 17
    iget-object v1, p1, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 18
    .line 19
    iget-object v2, p1, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 24
    .line 25
    :cond_0
    iget-object v3, p1, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v3, v3, Lcom/yelp/android/p5/z;->a:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, p1, Lcom/yelp/android/p5/a0;->a:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const p1, 0xffff

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/u5/a;->b:Lcom/yelp/android/t5/c;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/t5/c;->a:Lcom/yelp/android/t5/d;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/yelp/android/t5/d;->e:Lcom/yelp/android/p5/p$a;

    .line 48
    .line 49
    invoke-interface {v5, v1, v2, v3, p1}, Lcom/yelp/android/p5/p$a;->a(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;II)Lcom/yelp/android/p5/u0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v1, p1, Lcom/yelp/android/p5/u0$b;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/t5/p;

    .line 58
    .line 59
    iget-object v2, v4, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    .line 60
    .line 61
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/t5/p;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/t5/p;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v4, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/t5/p;->a()Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    check-cast p1, Lcom/yelp/android/p5/u0$b;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/p5/u0$b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    const-string v1, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/graphics/Typeface;

    .line 81
    .line 82
    :goto_2
    invoke-direct {v0, p1}, Lcom/yelp/android/o5/n;-><init>(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x21

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/u5/a;->a:Landroid/text/Spannable;

    .line 88
    .line 89
    invoke-interface {v1, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1
.end method
