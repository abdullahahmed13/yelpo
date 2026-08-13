.class public final synthetic Lcom/yelp/android/ap1/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ap1/c1;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yelp/android/ap1/c1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/yelp/android/ap1/c1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/ap1/c1;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ap1/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ap1/c1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qz0/j;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ap1/c1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v2, p0, Lcom/yelp/android/ap1/c1;->b:Lcom/yelp/android/a4/l;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/qz0/x;->a(Lcom/yelp/android/qz0/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ap1/c1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ap1/c1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/i40/h;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v2, p0, Lcom/yelp/android/ap1/c1;->b:Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/ap1/e1;->a(Lcom/yelp/android/rz/b;Lcom/yelp/android/i40/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
