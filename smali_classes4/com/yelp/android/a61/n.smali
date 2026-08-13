.class public final synthetic Lcom/yelp/android/a61/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a61/n;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a61/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/braze/storage/c1;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lcom/yelp/android/p91/n;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/n71/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/yelp/android/n71/a;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/p91/j;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/yelp/android/p91/j;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/p91/u;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/p91/n;-><init>(Lcom/yelp/android/n71/a;Lcom/yelp/android/p91/j;Lcom/yelp/android/p91/u;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
