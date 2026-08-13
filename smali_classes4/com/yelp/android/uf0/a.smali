.class public final synthetic Lcom/yelp/android/uf0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/uf0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/uf0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/uf0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/uf0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/va2/d;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/xa2/a;

    .line 11
    .line 12
    const-string v1, "$this$buildSerialDescriptor"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/za2/r2;->b:Lcom/yelp/android/za2/i2;

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "kotlinx.serialization.Polymorphic<"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/va2/d;->a:Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x3e

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/yelp/android/xa2/k$a;->a:Lcom/yelp/android/xa2/k$a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    new-array v3, v3, [Lcom/yelp/android/xa2/e;

    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Lcom/yelp/android/xa2/j;->c(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;)Lcom/yelp/android/xa2/g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "value"

    .line 59
    .line 60
    invoke-static {p1, v2, v1}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/va2/d;->b:Ljava/util/List;

    .line 64
    .line 65
    const-string v1, "<set-?>"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lcom/yelp/android/xa2/a;->b:Ljava/util/List;

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/uf0/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 80
    .line 81
    const-string v1, "it"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 87
    .line 88
    iget v1, v1, Landroidx/compose/ui/text/g;->f:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-ne v1, v2, :cond_0

    .line 92
    .line 93
    iget-wide v1, p1, Lcom/yelp/android/l5/x1;->c:J

    .line 94
    .line 95
    const-wide v3, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v1, v3

    .line 101
    long-to-int p1, v1

    .line 102
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
