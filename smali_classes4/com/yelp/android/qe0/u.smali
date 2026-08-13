.class public final synthetic Lcom/yelp/android/qe0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/qe0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/qe0/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/qe0/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/qe0/u;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/qe0/u;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/zi1/q;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/qe0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/qe0/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/qe0/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/qe0/u;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/yelp/android/qe0/u;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/qe0/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qe0/u;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/zi1/q;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qe0/u;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/rz/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/qe0/u;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/yelp/android/qe0/u;->b:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yelp/android/zi1/q;->d(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qe0/u;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/yelp/android/le0/e$e;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/qe0/u;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/qe0/u;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/yelp/android/qe0/u;->b:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/qe0/z;->b(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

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
