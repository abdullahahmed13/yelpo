.class public final synthetic Lcom/yelp/android/ec0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ti1/d0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lcom/yelp/android/ec0/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ec0/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ec0/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ec0/m;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/ec0/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lcom/yelp/android/ec0/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ec0/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ec0/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/ec0/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/ec0/m;->b:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ec0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ec0/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ec0/m;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ec0/m;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/yelp/android/ti1/d0;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v3, p0, Lcom/yelp/android/ec0/m;->b:Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ti1/q;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ti1/d0;Lcom/yelp/android/l3/o;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ec0/m;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/ec0/m;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/ec0/m;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lcom/yelp/android/ea2/b;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v4, p0, Lcom/yelp/android/ec0/m;->b:Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ec0/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
