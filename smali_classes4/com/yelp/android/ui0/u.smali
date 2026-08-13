.class public final synthetic Lcom/yelp/android/ui0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/ui0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui0/u;->b:Lcom/yelp/android/iz/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ui0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ui0/u;->b:Lcom/yelp/android/iz/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ui0/u;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iget-object v0, p0, Lcom/yelp/android/ui0/u;->b:Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    invoke-static {v2, p2, v0, p1}, Lcom/yelp/android/profile/ui/friendfinder/d;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v0, p0, Lcom/yelp/android/ui0/u;->b:Lcom/yelp/android/iz/k;

    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ui0/v;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
