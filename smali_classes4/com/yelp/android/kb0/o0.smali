.class public final Lcom/yelp/android/kb0/o0;
.super Ljava/lang/Object;
.source "BusinessPageMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/od1/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yelp/android/kb0/o0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/kb0/o0;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Lcom/yelp/android/cz/a;

    invoke-direct {p1}, Lcom/yelp/android/cz/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kb0/o0;->a:I

    iput-object p1, p0, Lcom/yelp/android/kb0/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kb0/o0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kb0/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 9
    .line 10
    const-string v0, "platformCartResponse"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/pv0/l;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/pv0/l;->a(Lcom/yelp/android/pv0/l;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    const-string v0, "error"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 29
    .line 30
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->g:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/yelp/android/e90/c;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
