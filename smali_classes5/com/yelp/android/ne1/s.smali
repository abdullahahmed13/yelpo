.class public final synthetic Lcom/yelp/android/ne1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/ne1/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ne1/s;->b:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/ne1/s;->c:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/ne1/s;->d:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ne1/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ne1/s;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/uk0/w;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v1, p0, Lcom/yelp/android/ne1/s;->b:Lcom/yelp/android/iz/k;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ne1/s;->c:Lcom/yelp/android/a4/l;

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/a;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ne1/s;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v1, p0, Lcom/yelp/android/ne1/s;->c:Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/ne1/s;->b:Lcom/yelp/android/iz/k;

    .line 51
    .line 52
    invoke-static {p2, v1, v0, v2, p1}, Lcom/yelp/android/ne1/w;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
