.class public final synthetic Lcom/yelp/android/ef/p;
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
    iput p2, p0, Lcom/yelp/android/ef/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ef/p;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ef/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ef/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mb/u0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/mb/u0;->n:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ba2/n;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ef/p;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/ef/s;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/ef/s;->a:Lcom/yelp/android/ef/o;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/ef/o;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/ib2/d$a;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
