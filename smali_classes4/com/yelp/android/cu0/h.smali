.class public final synthetic Lcom/yelp/android/cu0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cu0/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cu0/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/cu0/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/cu0/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cu0/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/cu0/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/rs1/q0;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 15
    .line 16
    const-string v2, "$this$DisposableEffect"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/j72/a0;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/rs1/g0;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/rs1/g0;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/rs1/q0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/rs1/o0$c;

    .line 35
    .line 36
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/rs1/o0$c;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/rs1/g0;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cu0/h;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/cu0/k;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/cu0/h;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/lc/b;

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/u1/o;

    .line 49
    .line 50
    const-string v2, "_tmpMap"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/cu0/k;->g(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/o;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
