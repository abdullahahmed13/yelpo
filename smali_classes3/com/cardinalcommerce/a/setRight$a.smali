.class public final Lcom/cardinalcommerce/a/setRight$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/setRight;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/a/setRight;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/cardinalcommerce/a/setRight$a;->a:Lcom/cardinalcommerce/a/setRight;

    .line 2
    .line 3
    sget p2, Lcom/cardinalcommerce/a/setRight$a;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, p2, 0x6b

    .line 6
    .line 7
    xor-int/lit8 p2, p2, 0x6b

    .line 8
    .line 9
    or-int/2addr p2, v0

    .line 10
    neg-int p2, p2

    .line 11
    neg-int p2, p2

    .line 12
    xor-int v1, v0, p2

    .line 13
    .line 14
    and-int/2addr p2, v0

    .line 15
    const/4 v0, 0x1

    .line 16
    shl-int/2addr p2, v0

    .line 17
    add-int/2addr v1, p2

    .line 18
    rem-int/lit16 p2, v1, 0x80

    .line 19
    .line 20
    sput p2, Lcom/cardinalcommerce/a/setRight$a;->c:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    sget v1, Lcom/cardinalcommerce/a/setRight;->c:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x57

    .line 31
    .line 32
    rem-int/lit16 v3, v1, 0x80

    .line 33
    .line 34
    sput v3, Lcom/cardinalcommerce/a/setRight;->b:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget v1, p1, Lcom/cardinalcommerce/a/setRight;->a:I

    .line 41
    .line 42
    const/16 v3, 0x5a

    .line 43
    .line 44
    div-int/2addr v3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, p1, Lcom/cardinalcommerce/a/setRight;->a:I

    .line 47
    .line 48
    :goto_0
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/cardinalcommerce/a/setRight;->b(Lcom/cardinalcommerce/a/setRight;I)V

    .line 51
    .line 52
    .line 53
    sget v1, Lcom/cardinalcommerce/a/setRight$a;->c:I

    .line 54
    .line 55
    or-int/lit8 v3, v1, 0x59

    .line 56
    .line 57
    shl-int/2addr v3, v0

    .line 58
    xor-int/lit8 v1, v1, 0x59

    .line 59
    .line 60
    sub-int/2addr v3, v1

    .line 61
    rem-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    sput v3, Lcom/cardinalcommerce/a/setRight$a;->b:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2}, Lcom/cardinalcommerce/a/setRight;->b(Lcom/cardinalcommerce/a/setRight;I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/cardinalcommerce/a/setRight$a;->c:I

    .line 70
    .line 71
    and-int/lit8 v3, v1, 0x41

    .line 72
    .line 73
    xor-int/lit8 v1, v1, 0x41

    .line 74
    .line 75
    or-int/2addr v1, v3

    .line 76
    neg-int v1, v1

    .line 77
    neg-int v1, v1

    .line 78
    xor-int v4, v3, v1

    .line 79
    .line 80
    and-int/2addr v1, v3

    .line 81
    shl-int/2addr v1, v0

    .line 82
    add-int/2addr v4, v1

    .line 83
    rem-int/lit16 v4, v4, 0x80

    .line 84
    .line 85
    sput v4, Lcom/cardinalcommerce/a/setRight$a;->b:I

    .line 86
    .line 87
    :goto_1
    sget v1, Lcom/cardinalcommerce/a/setRight;->c:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x13

    .line 90
    .line 91
    rem-int/lit16 v3, v1, 0x80

    .line 92
    .line 93
    sput v3, Lcom/cardinalcommerce/a/setRight;->b:I

    .line 94
    .line 95
    rem-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/cardinalcommerce/a/setRight;->a()V

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget p1, Lcom/cardinalcommerce/a/setRight;->c:I

    .line 103
    .line 104
    and-int/lit8 p2, p1, 0x53

    .line 105
    .line 106
    xor-int/lit8 p1, p1, 0x53

    .line 107
    .line 108
    or-int/2addr p1, p2

    .line 109
    not-int p1, p1

    .line 110
    sub-int/2addr p2, p1

    .line 111
    sub-int/2addr p2, v0

    .line 112
    rem-int/lit16 p1, p2, 0x80

    .line 113
    .line 114
    sput p1, Lcom/cardinalcommerce/a/setRight;->b:I

    .line 115
    .line 116
    rem-int/lit8 p2, p2, 0x2

    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    const/16 p1, 0x5b

    .line 121
    .line 122
    div-int/2addr p1, v2

    .line 123
    :cond_2
    sget p1, Lcom/cardinalcommerce/a/setRight$a;->c:I

    .line 124
    .line 125
    xor-int/lit8 p2, p1, 0x51

    .line 126
    .line 127
    and-int/lit8 v1, p1, 0x51

    .line 128
    .line 129
    or-int/2addr p2, v1

    .line 130
    shl-int/2addr p2, v0

    .line 131
    not-int v0, v1

    .line 132
    or-int/lit8 p1, p1, 0x51

    .line 133
    .line 134
    and-int/2addr p1, v0

    .line 135
    sub-int/2addr p2, p1

    .line 136
    rem-int/lit16 p2, p2, 0x80

    .line 137
    .line 138
    sput p2, Lcom/cardinalcommerce/a/setRight$a;->b:I

    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    throw p2

    .line 142
    :cond_4
    sget p1, Lcom/cardinalcommerce/a/setRight;->c:I

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x57

    .line 145
    .line 146
    rem-int/lit16 v0, p1, 0x80

    .line 147
    .line 148
    sput v0, Lcom/cardinalcommerce/a/setRight;->b:I

    .line 149
    .line 150
    rem-int/lit8 p1, p1, 0x2

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    const/16 p1, 0x5a

    .line 155
    .line 156
    div-int/2addr p1, v2

    .line 157
    :cond_5
    throw p2
.end method
