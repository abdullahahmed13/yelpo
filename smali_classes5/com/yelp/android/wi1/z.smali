.class public final Lcom/yelp/android/wi1/z;
.super Lcom/yelp/android/j72/m;

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/ui1/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui1/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/wi1/z;->a:I

    .line 2
    .line 3
    const/4 p5, 0x2

    .line 4
    invoke-direct {p0, p5}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/wi1/z;->e:Lcom/yelp/android/ui1/c0;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/wi1/z;->b:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/wi1/z;->c:Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    iput p4, p0, Lcom/yelp/android/wi1/z;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/wi1/z;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/wi1/z;->e:Lcom/yelp/android/ui1/c0;

    .line 14
    .line 15
    check-cast p2, Lcom/yelp/android/xi1/j;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/wi1/z;->d:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/wi1/z;->b:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    invoke-static {p2, v2, v0, p1, v1}, Lcom/yelp/android/xi1/h;->a(Lcom/yelp/android/xi1/j;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object p2, p0, Lcom/yelp/android/wi1/z;->e:Lcom/yelp/android/ui1/c0;

    .line 30
    .line 31
    check-cast p2, Lcom/yelp/android/projectsurvey/qoc/i;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    iget v1, p0, Lcom/yelp/android/wi1/z;->d:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/wi1/z;->b:Lcom/yelp/android/i72/l;

    .line 38
    .line 39
    invoke-static {p2, v2, v0, p1, v1}, Lcom/yelp/android/wi1/a0;->b(Lcom/yelp/android/projectsurvey/qoc/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
