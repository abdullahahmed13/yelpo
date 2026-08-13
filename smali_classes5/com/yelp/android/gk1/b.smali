.class public final synthetic Lcom/yelp/android/gk1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/gk1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gk1/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/gk1/b;->e:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/gk1/b;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iput p4, p0, Lcom/yelp/android/gk1/b;->c:I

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
    iget v0, p0, Lcom/yelp/android/gk1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gk1/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/hr1/f0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gk1/b;->e:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/mc0/n;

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
    iget p2, p0, Lcom/yelp/android/gk1/b;->c:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v2, p0, Lcom/yelp/android/gk1/b;->b:Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/pk1/a;->a(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/mc0/n;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gk1/b;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/yelp/android/gk1/b;->c:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v1, p0, Lcom/yelp/android/gk1/b;->b:Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/gk1/b;->e:Lcom/yelp/android/i72/l;

    .line 59
    .line 60
    invoke-static {p2, v1, v0, v2, p1}, Lcom/yelp/android/gk1/i;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
