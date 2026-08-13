.class public final synthetic Lcom/yelp/android/ap1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/ap1/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ap1/c0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/ap1/c0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/ap1/c0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lcom/yelp/android/ap1/c0;->b:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ap1/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ap1/c0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/z3;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ap1/c0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ap1/c0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/yelp/android/ap1/c0;->b:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yelp/android/p2/z3;->b([Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ap1/c0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/ap1/c0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/ap1/c0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/yelp/android/ap1/c0;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/ap1/p0;->c(Lcom/yelp/android/f2/q2;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
