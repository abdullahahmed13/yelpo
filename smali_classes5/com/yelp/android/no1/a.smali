.class public final synthetic Lcom/yelp/android/no1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/no1/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/no1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/no1/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/no1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/no1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/no1/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/w1;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/l3/w1;->e()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x43160000    # 150.0f

    .line 19
    .line 20
    cmpl-float v2, v2, v3

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/no1/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/sl1/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/no1/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/no1/d;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v0, Lcom/yelp/android/sl1/b;->d:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/yelp/android/no1/d;->n:Lcom/yelp/android/fg/k5;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/fg/k5;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
