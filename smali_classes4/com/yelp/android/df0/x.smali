.class public final synthetic Lcom/yelp/android/df0/x;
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
    iput p1, p0, Lcom/yelp/android/df0/x;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/df0/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/df0/x;->c:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/xz0/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/df0/x;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/xz0/l;->b:Lcom/yelp/android/xz0/d;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/xz0/d;->c:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v2, Lcom/yelp/android/qy0/o0$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/xz0/l;->b:Lcom/yelp/android/xz0/d;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/xz0/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/yelp/android/qy0/o0$d;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/x;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/pe0/a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/df0/x;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/le0/e$f;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/pe0/a;->B:Lcom/yelp/android/i72/l;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/le0/e$f;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/df0/x;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/df0/x;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/yelp/android/ln0/m0;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/kn0/p;

    .line 65
    .line 66
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 67
    .line 68
    iget-boolean v4, v1, Lcom/yelp/android/ln0/m0;->a:Z

    .line 69
    .line 70
    iget v1, v1, Lcom/yelp/android/ln0/m0;->b:I

    .line 71
    .line 72
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/kn0/p;-><init>(Lcom/yelp/android/kn0/j;ZI)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
