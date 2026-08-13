.class public final synthetic Lcom/yelp/android/at1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/a;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lcom/yelp/android/at1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/at1/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/at1/e;->b:Lcom/yelp/android/a4/l;

    iput-object p3, p0, Lcom/yelp/android/at1/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/at1/e;->c:Lcom/yelp/android/i72/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/qk1/r;Lcom/yelp/android/l3/w4;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lcom/yelp/android/at1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/at1/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/at1/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/at1/e;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/at1/e;->c:Lcom/yelp/android/i72/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/at1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/at1/e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/qk1/r;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/at1/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/l3/w4;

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
    iget-object v3, p0, Lcom/yelp/android/at1/e;->b:Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/at1/e;->c:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/qk1/q;->a(Lcom/yelp/android/qk1/r;Lcom/yelp/android/l3/w4;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/at1/e;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/at1/e;->e:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v2, p0, Lcom/yelp/android/at1/e;->b:Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/at1/e;->c:Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/at1/g;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
