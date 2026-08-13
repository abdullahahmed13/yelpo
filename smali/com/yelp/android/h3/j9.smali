.class public final Lcom/yelp/android/h3/j9;
.super Ljava/lang/Object;
.source "Shapes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h3/j9$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h3/i9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/h3/j9;->a:Lcom/yelp/android/l3/x4;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/yelp/android/h3/h9;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Lcom/yelp/android/h4/r2;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/h3/j9$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/h9;->d:Lcom/yelp/android/o2/a;

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/h3/g9;->i:Lcom/yelp/android/o2/c;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move-object v3, v2

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/o2/a;->c(Lcom/yelp/android/o2/a;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;I)Lcom/yelp/android/o2/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->b:Lcom/yelp/android/o2/a;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-object p0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->c:Lcom/yelp/android/o2/a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->d:Lcom/yelp/android/o2/a;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/yelp/android/h3/j9;->c(Lcom/yelp/android/o2/a;)Lcom/yelp/android/o2/a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/h3/h9;->d:Lcom/yelp/android/o2/a;

    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/h3/g9;->i:Lcom/yelp/android/o2/c;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v5, 0x6

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, v1

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/o2/a;->c(Lcom/yelp/android/o2/a;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;I)Lcom/yelp/android/o2/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_6
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->f:Lcom/yelp/android/o2/a;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_7
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->d:Lcom/yelp/android/o2/a;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_8
    sget-object p0, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_9
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->a:Lcom/yelp/android/o2/a;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/yelp/android/h3/j9;->c(Lcom/yelp/android/o2/a;)Lcom/yelp/android/o2/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_a
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->a:Lcom/yelp/android/o2/a;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_b
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->e:Lcom/yelp/android/o2/a;

    .line 81
    .line 82
    invoke-static {p0}, Lcom/yelp/android/h3/j9;->c(Lcom/yelp/android/o2/a;)Lcom/yelp/android/o2/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_c
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->h:Lcom/yelp/android/o2/a;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_d
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->g:Lcom/yelp/android/o2/a;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_e
    iget-object p0, p0, Lcom/yelp/android/h3/h9;->e:Lcom/yelp/android/o2/a;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h4/r2;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/h3/j9;->a:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h3/h9;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/yelp/android/h3/j9;->a(Lcom/yelp/android/h3/h9;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Lcom/yelp/android/h4/r2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Lcom/yelp/android/o2/a;)Lcom/yelp/android/o2/a;
    .locals 6

    .line 1
    sget-object v3, Lcom/yelp/android/h3/g9;->i:Lcom/yelp/android/o2/c;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/o2/a;->c(Lcom/yelp/android/o2/a;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;Lcom/yelp/android/o2/b;I)Lcom/yelp/android/o2/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
