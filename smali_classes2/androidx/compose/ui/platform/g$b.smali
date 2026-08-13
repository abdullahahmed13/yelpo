.class public final Landroidx/compose/ui/platform/g$b;
.super Ljava/lang/Object;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/i5/x;Lcom/yelp/android/q7/m;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->y:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/i5/l;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/b5/t;->b(Lcom/yelp/android/i5/x;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, v1, Lcom/yelp/android/i5/l;->a:I

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lcom/yelp/android/i5/p;->y:Lcom/yelp/android/i5/l0;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/yelp/android/i5/a;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/q7/m$a;

    .line 38
    .line 39
    const v2, 0x1020046

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p0, Lcom/yelp/android/i5/p;->A:Lcom/yelp/android/i5/l0;

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/yelp/android/i5/a;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/q7/m$a;

    .line 61
    .line 62
    const v2, 0x1020047

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object p0, Lcom/yelp/android/i5/p;->z:Lcom/yelp/android/i5/l0;

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/yelp/android/i5/a;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/q7/m$a;

    .line 84
    .line 85
    const v2, 0x1020048

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object p0, Lcom/yelp/android/i5/p;->B:Lcom/yelp/android/i5/l0;

    .line 97
    .line 98
    invoke-static {v0, p0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/yelp/android/i5/a;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/q7/m$a;

    .line 107
    .line 108
    const v1, 0x1020049

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method
