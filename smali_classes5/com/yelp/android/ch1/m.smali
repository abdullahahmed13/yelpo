.class public final synthetic Lcom/yelp/android/ch1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ah0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ah0/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/ch1/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ch1/m;->c:Lcom/yelp/android/ah0/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/ch1/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ch1/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ch1/m;->c:Lcom/yelp/android/ah0/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mn0/g;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 11
    .line 12
    const-string v1, "response"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/ch1/m;->b:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ch1/m;->c:Lcom/yelp/android/ah0/a;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/ch1/p;

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/na1/j;

    .line 44
    .line 45
    const-string v1, "response"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/ch1/p;->h:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/ch1/m;->b:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
