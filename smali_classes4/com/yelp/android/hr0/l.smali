.class public final synthetic Lcom/yelp/android/hr0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/hr0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/hr0/l;->b:Lcom/yelp/android/iz/k;

    iput-object p2, p0, Lcom/yelp/android/hr0/l;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/hr0/l;->c:Lcom/yelp/android/a4/l;

    iput p4, p0, Lcom/yelp/android/hr0/l;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/mr0/w0;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/hr0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/hr0/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/hr0/l;->b:Lcom/yelp/android/iz/k;

    iput-object p3, p0, Lcom/yelp/android/hr0/l;->c:Lcom/yelp/android/a4/l;

    iput p4, p0, Lcom/yelp/android/hr0/l;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/hr0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hr0/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mr0/w0;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/yelp/android/hr0/l;->d:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v1, p0, Lcom/yelp/android/hr0/l;->b:Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/hr0/l;->c:Lcom/yelp/android/a4/l;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/mr0/i1;->a(Lcom/yelp/android/mr0/w0;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hr0/l;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/yelp/android/hr0/l;->d:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v1, p0, Lcom/yelp/android/hr0/l;->b:Lcom/yelp/android/iz/k;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/hr0/l;->c:Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    invoke-static {v1, v0, v2, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/e;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
