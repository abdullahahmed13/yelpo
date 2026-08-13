.class public final Lcom/yelp/android/h3/we;
.super Ljava/lang/Object;
.source "Typography.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h3/we$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h3/ve;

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
    sput-object v1, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l5/c2;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h3/ue;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/h3/we$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_0
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->D:Lcom/yelp/android/l5/c2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->C:Lcom/yelp/android/l5/c2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->B:Lcom/yelp/android/l5/c2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->A:Lcom/yelp/android/l5/c2;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->z:Lcom/yelp/android/l5/c2;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->y:Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->x:Lcom/yelp/android/l5/c2;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_7
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->w:Lcom/yelp/android/l5/c2;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_8
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->v:Lcom/yelp/android/l5/c2;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_9
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->u:Lcom/yelp/android/l5/c2;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_a
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->t:Lcom/yelp/android/l5/c2;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_b
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->s:Lcom/yelp/android/l5/c2;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_c
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->r:Lcom/yelp/android/l5/c2;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_d
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->q:Lcom/yelp/android/l5/c2;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_e
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->p:Lcom/yelp/android/l5/c2;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_f
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->o:Lcom/yelp/android/l5/c2;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_10
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->n:Lcom/yelp/android/l5/c2;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_11
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->m:Lcom/yelp/android/l5/c2;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_12
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->l:Lcom/yelp/android/l5/c2;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_13
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_14
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->j:Lcom/yelp/android/l5/c2;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_15
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->i:Lcom/yelp/android/l5/c2;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_16
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->h:Lcom/yelp/android/l5/c2;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_17
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->g:Lcom/yelp/android/l5/c2;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_18
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->f:Lcom/yelp/android/l5/c2;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_19
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->e:Lcom/yelp/android/l5/c2;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1a
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->d:Lcom/yelp/android/l5/c2;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1b
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->c:Lcom/yelp/android/l5/c2;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1c
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->b:Lcom/yelp/android/l5/c2;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1d
    iget-object p0, p1, Lcom/yelp/android/h3/ue;->a:Lcom/yelp/android/l5/c2;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
