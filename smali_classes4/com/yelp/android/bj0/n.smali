.class public final synthetic Lcom/yelp/android/bj0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bj0/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bj0/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/bj0/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bj0/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/sb0/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->g:Lcom/yelp/android/sd2/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->p:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/va0/l;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/sb0/c;->s:Lcom/yelp/android/j22/a;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/sb0/c;->G:Lcom/yelp/android/sb0/d;

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/sb0/c;->h:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;

    .line 27
    .line 28
    invoke-direct {v3, v4, v5, v6}, Lcom/yelp/android/va0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/nb0/d;Lcom/yelp/android/nb0/b;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yelp/android/sb0/c;->H:Lcom/yelp/android/sb0/f;

    .line 36
    .line 37
    iget-object v6, v0, Lcom/yelp/android/sb0/c;->i:Lcom/yelp/android/ey/a;

    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/z41/d;

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Lcom/yelp/android/z41/d;-><init>([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_0
    const-string v0, "viewModel"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    throw v0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bj0/n;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 78
    .line 79
    sget-object v1, Lcom/yelp/android/vi0/a$h;->a:Lcom/yelp/android/vi0/a$h;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
