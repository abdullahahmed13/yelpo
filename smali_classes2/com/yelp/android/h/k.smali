.class public final Lcom/yelp/android/h/k;
.super Ljava/lang/Object;
.source "BackHandler.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/l3/y0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/h/k$a;->a:Lcom/yelp/android/h/k$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/h/k;->a:Lcom/yelp/android/l3/y0;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/g/l0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/h/k;->a:Lcom/yelp/android/l3/y0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/g/l0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x206f5359

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/g/p0;->a(Landroid/view/View;)Lcom/yelp/android/g/l0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x206f49c8

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 43
    .line 44
    const v0, 0x206f5b2c

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    instance-of v1, v0, Lcom/yelp/android/g/l0;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    :goto_2
    check-cast v0, Lcom/yelp/android/g/l0;

    .line 76
    .line 77
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const v1, 0x206f4a19

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
