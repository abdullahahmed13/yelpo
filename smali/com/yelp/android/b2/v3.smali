.class public final synthetic Lcom/yelp/android/b2/v3;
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
    iput p2, p0, Lcom/yelp/android/b2/v3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/v3;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/v3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/j2/i0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/j2/h0;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/j2/h0;-><init>(Lcom/yelp/android/j2/i0$a;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/v3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/b2/b4;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/b2/b4;->k:Lcom/yelp/android/b2/c3;

    .line 25
    .line 26
    iget-wide v2, p1, Lcom/yelp/android/g4/c;->a:J

    .line 27
    .line 28
    iget p1, v0, Lcom/yelp/android/b2/b4;->j:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yelp/android/b2/b4;->c(Lcom/yelp/android/b2/c3;JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance p1, Lcom/yelp/android/g4/c;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
