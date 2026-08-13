.class public final synthetic Lcom/yelp/android/j32/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/j32/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/j32/c;->b:Lcom/yelp/android/i72/a;

    iput-object p2, p0, Lcom/yelp/android/j32/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/j32/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/j32/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/j32/c;->b:Lcom/yelp/android/i72/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/j32/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/j32/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 11
    .line 12
    const-string v1, "focusState"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/j32/c;->b:Lcom/yelp/android/i72/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/j32/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/j72/a0;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 40
    .line 41
    const-string v1, "$this$DisposableEffect"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/j32/f;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/j32/c;->b:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/j32/f;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
