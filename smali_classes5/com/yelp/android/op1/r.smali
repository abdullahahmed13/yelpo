.class public final synthetic Lcom/yelp/android/op1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/op1/r;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/op1/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/op1/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/op1/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/op1/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bento/components/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/op1/r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/bento/components/d$a;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/bento/components/b;->G2(Lcom/yelp/android/bento/components/d$a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/op1/r;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/op1/s;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/op1/r;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/op1/q;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/op1/s;->c:Lcom/yelp/android/op1/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/op1/q;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/op1/l;->k:Lcom/yelp/android/op1/w;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/op1/d;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lcom/yelp/android/op1/d;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yelp/android/op1/w;->a:Lcom/yelp/android/m21/x;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/yelp/android/op1/u;->a:Lcom/yelp/android/op1/u;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/yelp/android/op1/m;

    .line 64
    .line 65
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/op1/m;-><init>(Lcom/yelp/android/op1/l;Lcom/yelp/android/op1/q;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/op1/n;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lcom/yelp/android/op1/n;-><init>(Lcom/yelp/android/op1/l;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, Lcom/yelp/android/mz/c;->e:Lcom/yelp/android/z42/a;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p1, "userSessionsGraphQLRepo"

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1

    .line 90
    :cond_2
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
