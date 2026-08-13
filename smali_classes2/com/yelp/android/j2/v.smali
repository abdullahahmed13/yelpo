.class public final synthetic Lcom/yelp/android/j2/v;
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
    iput p1, p0, Lcom/yelp/android/j2/v;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j2/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/j2/v;->c:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/j2/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/j2/v;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u70/c;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/u70/a$a;

    .line 11
    .line 12
    const-string v1, "observer"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/u70/c;->b()Lcom/yelp/android/t70/a;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/u70/a$a;->a()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/j2/v;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/k4/b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/j2/v;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/j2/u;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/x1/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/k4/b;->f(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lcom/yelp/android/j2/u;->c:Lcom/yelp/android/a90/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/a90/g;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
