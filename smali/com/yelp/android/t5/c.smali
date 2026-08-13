.class public final synthetic Lcom/yelp/android/t5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t5/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t5/c;->a:Lcom/yelp/android/t5/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/p5/p;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/p5/e0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/p5/z;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/p5/a0;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/t5/c;->a:Lcom/yelp/android/t5/d;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/t5/d;->e:Lcom/yelp/android/p5/p$a;

    .line 12
    .line 13
    iget p3, p3, Lcom/yelp/android/p5/z;->a:I

    .line 14
    .line 15
    iget p4, p4, Lcom/yelp/android/p5/a0;->a:I

    .line 16
    .line 17
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yelp/android/p5/p$a;->a(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;II)Lcom/yelp/android/p5/u0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Lcom/yelp/android/p5/u0$b;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/t5/p;

    .line 26
    .line 27
    iget-object p3, v0, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    .line 28
    .line 29
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/t5/p;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/t5/p;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/t5/p;->a()Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    check-cast p1, Lcom/yelp/android/p5/u0$b;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/p5/u0$b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    const-string p2, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/graphics/Typeface;

    .line 49
    .line 50
    return-object p1
.end method
