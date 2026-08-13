.class public final synthetic Lcom/yelp/android/ve1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/we1/d;Lcom/yelp/android/iz/k;Lcom/hcaptcha/sdk/a;II)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lcom/yelp/android/ve1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ve1/p;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ve1/p;->b:Lcom/yelp/android/iz/k;

    iput-object p3, p0, Lcom/yelp/android/ve1/p;->e:Ljava/lang/Object;

    iput p5, p0, Lcom/yelp/android/ve1/p;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/zg1/m;Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/ve1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ve1/p;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ve1/p;->b:Lcom/yelp/android/iz/k;

    iput-object p3, p0, Lcom/yelp/android/ve1/p;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/ve1/p;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ve1/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ve1/p;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zg1/m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ve1/p;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/yelp/android/ve1/p;->c:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v2, p0, Lcom/yelp/android/ve1/p;->b:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    invoke-static {v0, v2, v1, p1, p2}, Lcom/yelp/android/zg1/x;->d(Lcom/yelp/android/zg1/m;Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ve1/p;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/yelp/android/we1/d;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ve1/p;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lcom/hcaptcha/sdk/a;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v2, p0, Lcom/yelp/android/ve1/p;->b:Lcom/yelp/android/iz/k;

    .line 61
    .line 62
    iget v6, p0, Lcom/yelp/android/ve1/p;->c:I

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ve1/v;->b(Lcom/yelp/android/we1/d;Lcom/yelp/android/iz/k;Lcom/hcaptcha/sdk/a;Lcom/yelp/android/l3/o;II)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
