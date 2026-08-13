.class public final synthetic Lcom/yelp/android/ha0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/i;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/e10/i;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ha0/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ha0/b;->b:Lcom/yelp/android/e10/i;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ha0/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ha0/b;->b:Lcom/yelp/android/e10/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/vc0/c;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v0, "throwable"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/vc0/c;->o:Lcom/yelp/android/m90/a;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/yelp/android/vc0/c;->n:Lcom/yelp/android/m90/d;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v0, v2, p1

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ha0/f;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Throwable;

    .line 42
    .line 43
    const-string v0, "it"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lcom/yelp/android/ha0/f;->h:Lcom/yelp/android/xc0/a0;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/xc0/a0;->n()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
