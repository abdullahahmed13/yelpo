.class public final synthetic Lcom/yelp/android/b41/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b41/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b41/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b41/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/b41/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b41/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b41/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/collection/mylists/b$b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/yelp/android/ff0/f$d;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/collection/mylists/b$b;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

    .line 45
    .line 46
    instance-of v2, v2, Lcom/yelp/android/ff0/d$d;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/collection/mylists/b$b;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 57
    .line 58
    instance-of v1, v1, Lcom/yelp/android/ff0/e$c;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b41/d;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/b41/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/yelp/android/b41/a;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/b41/a;->a:Lcom/yelp/android/s31/b;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
