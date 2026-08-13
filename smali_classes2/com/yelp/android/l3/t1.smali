.class public final synthetic Lcom/yelp/android/l3/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/l3/t1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l3/t1;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/t1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l3/t1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/yelp/android/y4/x1$a;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/y4/x1$a;->Q(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;IILcom/yelp/android/i72/l;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/l3/t1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/l3/u1;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/l3/v1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/l3/u1;->a:Lcom/yelp/android/l3/a4;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/l3/v1;->e:Lcom/yelp/android/l3/b;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/a4;->h(Lcom/yelp/android/l3/b;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
