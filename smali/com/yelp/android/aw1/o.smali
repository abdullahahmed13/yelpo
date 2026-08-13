.class public final synthetic Lcom/yelp/android/aw1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/aw1/o;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/aw1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/va2/d;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/m32/g;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/va2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/n;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/yelp/android/va2/d;->b:Ljava/util/List;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lcom/yelp/android/aw1/x;

    .line 30
    .line 31
    const-class v1, Lcom/yelp/android/fh0/p;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/fh0/p;

    .line 40
    .line 41
    const-class v3, Lcom/yelp/android/fh0/h;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/fh0/h;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/aw1/x;-><init>(Lcom/yelp/android/fh0/p;Lcom/yelp/android/fh0/h;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
