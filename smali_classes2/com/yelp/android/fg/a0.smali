.class public final synthetic Lcom/yelp/android/fg/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fg/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/a0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yelp/android/fg/a0;->b:J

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
    iget v0, p0, Lcom/yelp/android/fg/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/a0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/yelp/android/fg/a0;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/braze/managers/y0;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/a0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/braze/Braze;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/yelp/android/fg/a0;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/braze/Braze;->H1(Lcom/braze/Braze;J)Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
