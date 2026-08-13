.class public final synthetic Lcom/yelp/android/a3/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/e;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/a3/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a3/w0;->b:Lcom/yelp/android/a4/l;

    iput-object p2, p0, Lcom/yelp/android/a3/w0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/a3/w0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/a3/w0;->f:Lcom/yelp/android/v62/e;

    iput p5, p0, Lcom/yelp/android/a3/w0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;II)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lcom/yelp/android/a3/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/a3/w0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/a3/w0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/a3/w0;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/a3/w0;->f:Lcom/yelp/android/v62/e;

    iput p6, p0, Lcom/yelp/android/a3/w0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/w0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/a3/w0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/a3/w0;->f:Lcom/yelp/android/v62/e;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/yelp/android/i72/a;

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
    iget-object v3, p0, Lcom/yelp/android/a3/w0;->b:Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    iget v7, p0, Lcom/yelp/android/a3/w0;->c:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/e41/n;->a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/w0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Landroidx/compose/foundation/text/selection/e;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/a3/w0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/a3/w0;->f:Lcom/yelp/android/v62/e;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/yelp/android/a3/w0;->c:I

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v1, p0, Lcom/yelp/android/a3/w0;->b:Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/h;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/e;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
