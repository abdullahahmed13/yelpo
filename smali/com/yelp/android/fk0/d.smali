.class public final synthetic Lcom/yelp/android/fk0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fk0/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fk0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/x3/w;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/w5/l;

    .line 9
    .line 10
    iget-wide v0, p2, Lcom/yelp/android/w5/l;->a:J

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/d6/r;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/text/m;->x:Lcom/yelp/android/l5/j1;

    .line 18
    .line 19
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p2, Lcom/yelp/android/w5/l;->b:J

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/d6/r;

    .line 26
    .line 27
    invoke-direct {p2, v2, v3}, Lcom/yelp/android/d6/r;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/m;->a(Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/w;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 44
    .line 45
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 46
    .line 47
    const-string v0, "$this$factory"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "it"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/at/i;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/yelp/android/at/i;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
