.class public final synthetic Lcom/yelp/android/mh1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/mh1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mh1/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mh1/k;->c:Lcom/yelp/android/a4/l;

    iput-object p3, p0, Lcom/yelp/android/mh1/k;->e:Lcom/yelp/android/v62/e;

    iput p4, p0, Lcom/yelp/android/mh1/k;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/le0/d;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lcom/yelp/android/mh1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mh1/k;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/yelp/android/mh1/k;->b:I

    iput-object p3, p0, Lcom/yelp/android/mh1/k;->e:Lcom/yelp/android/v62/e;

    iput-object p4, p0, Lcom/yelp/android/mh1/k;->c:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/mh1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mh1/k;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/le0/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mh1/k;->e:Lcom/yelp/android/v62/e;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v2, p0, Lcom/yelp/android/mh1/k;->b:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/mh1/k;->c:Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/pe0/w2;->e(Lcom/yelp/android/le0/d;ILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mh1/k;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/mh1/k;->e:Lcom/yelp/android/v62/e;

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lcom/yelp/android/mh1/k;->b:I

    .line 55
    .line 56
    or-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v2, p0, Lcom/yelp/android/mh1/k;->c:Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    invoke-static {v0, v2, v1, p1, p2}, Lcom/yelp/android/mh1/p;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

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
