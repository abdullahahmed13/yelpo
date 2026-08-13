.class public final synthetic Lcom/yelp/android/fe0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fe0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fe0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fe0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fe0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->q()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fe0/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/fe0/f;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/fe0/f;->l:Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 28
    .line 29
    check-cast v2, Lcom/yelp/android/u71/d;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/u71/j;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/fe0/f;->I0()Lcom/yelp/android/u71/c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/cv1/a;->t(Ljava/lang/String;Lcom/yelp/android/u71/c;)Lcom/yelp/android/m52/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/fe0/f$b;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/yelp/android/fe0/f$b;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/yelp/android/fe0/f;->l:Lcom/yelp/android/z42/b;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
