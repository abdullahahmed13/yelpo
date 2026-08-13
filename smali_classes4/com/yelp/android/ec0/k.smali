.class public final synthetic Lcom/yelp/android/ec0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/ec0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ec0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/ec0/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/ec0/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ec0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ec0/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ec0/k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/o31/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ec0/k;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/r41/w$c;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/r41/w$c;-><init>(Lcom/yelp/android/o31/a;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ec0/k;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/ec0/k;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/ec0/r;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/ec0/k;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/ec0/r;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
