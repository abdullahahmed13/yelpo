.class public final synthetic Lcom/yelp/android/b3/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b3/b1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b3/b1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b3/b1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b3/b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wz/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b3/b1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wz/b;->e(ILcom/yelp/android/e10/i;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b3/b1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/material/DrawerValue;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/b3/b1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/b3/h1;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/b3/h1;-><init>(Landroidx/compose/material/DrawerValue;Lcom/yelp/android/i72/l;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
