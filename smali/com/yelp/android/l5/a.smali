.class public final synthetic Lcom/yelp/android/l5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/l5/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/l5/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/x1/q;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/yelp/android/d6/p;->a:J

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long v3, v1, p1

    .line 15
    .line 16
    long-to-int p1, v3

    .line 17
    int-to-float p1, p1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/x1/q;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/b$a;

    .line 31
    .line 32
    instance-of p1, p1, Landroidx/compose/ui/text/j;

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
