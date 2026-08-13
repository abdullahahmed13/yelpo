.class public final synthetic Lcom/yelp/android/mm0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/mm0/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mm0/m;->b:Lcom/yelp/android/iz/k;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/mm0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/i2/n0;

    .line 7
    .line 8
    const-string v0, "$this$LazyVerticalGrid"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/oh0/o0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/oh0/o0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/i2/n0;->g(Lcom/yelp/android/oh0/o0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/oh0/r0;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Lcom/yelp/android/oh0/p0;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/yelp/android/oh0/p0;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/oh0/q0;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/yelp/android/mm0/m;->b:Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/oh0/q0;-><init>(Lcom/yelp/android/iz/k;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const v5, -0x4297e015

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/i2/n0;->f(ILcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    const-string v0, "it"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$c;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$c;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/mm0/m;->b:Lcom/yelp/android/iz/k;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
