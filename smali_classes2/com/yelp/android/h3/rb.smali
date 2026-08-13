.class public final synthetic Lcom/yelp/android/h3/rb;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h3/rb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/rb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/rb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/rb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/rb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/t40/d;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    const-string v1, "context"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/t40/d;->a:Lcom/yelp/android/w40/d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/w40/d;->a:Lcom/yelp/android/w40/b;

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/yelp/android/w40/b;->a:D

    .line 34
    .line 35
    iget-wide v3, v0, Lcom/yelp/android/w40/b;->b:D

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v3, v4}, Lcom/yelp/android/ow0/f;->e(Landroid/content/Context;DD)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "with(...)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/rb;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 50
    .line 51
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/h3/sb;

    .line 54
    .line 55
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/h3/sb;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
