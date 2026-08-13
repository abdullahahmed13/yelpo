.class public final synthetic Lcom/yelp/android/h3/n;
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
    iput p1, p0, Lcom/yelp/android/h3/n;->a:I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/ba2/k;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/ba2/k;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lcom/yelp/android/y4/g2;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/h3/u;->f:Lcom/yelp/android/y4/t2;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/y4/g2;->q()Lcom/yelp/android/y4/y;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/yelp/android/y4/y;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/y4/g2;->X0(Lcom/yelp/android/y4/e2;F)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/h3/u;->e:Lcom/yelp/android/y4/s;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/y4/g2;->X0(Lcom/yelp/android/y4/e2;F)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
