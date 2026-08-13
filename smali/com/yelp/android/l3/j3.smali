.class public final synthetic Lcom/yelp/android/l3/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/l3/j3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l3/j3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l3/j3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l3/j3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/z1/v3;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/l3/j3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/v8/t;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/lifecycle/x;->c(Lcom/yelp/android/v8/t;)Lcom/yelp/android/v8/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/l3/j3;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->I()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
