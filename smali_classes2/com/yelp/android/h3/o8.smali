.class public final Lcom/yelp/android/h3/o8;
.super Ljava/lang/Object;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/i72/p<",
        "-",
        "Lcom/yelp/android/l3/o;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/d2/l;

.field public final synthetic d:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/h3/dd;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/o8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/o8;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/o8;->c:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/o8;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/o8;->e:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/o8;->f:Lcom/yelp/android/h3/dd;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/h3/o8;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 3
    .line 4
    move-object/from16 v12, p2

    .line 5
    .line 6
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 7
    .line 8
    move-object/from16 p1, p3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 v0, p1, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p1, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    invoke-interface {v12, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/h3/fd;->a:Lcom/yelp/android/h3/fd;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/h3/o8;->e:Lcom/yelp/android/i72/p;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const v1, 0x64ceab4e

    .line 55
    .line 56
    .line 57
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 61
    .line 62
    .line 63
    move-object v6, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const v3, 0x64ceab4f

    .line 66
    .line 67
    .line 68
    invoke-interface {v12, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/yelp/android/h3/l8;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lcom/yelp/android/h3/l8;-><init>(Lcom/yelp/android/i72/p;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x667324a0

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 84
    .line 85
    .line 86
    move-object v6, v1

    .line 87
    :goto_2
    const v1, 0x64d2176b

    .line 88
    .line 89
    .line 90
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/yelp/android/h3/q8;->a:Lcom/yelp/android/h3/q8;

    .line 97
    .line 98
    sget-object v1, Lcom/yelp/android/k3/a0;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 99
    .line 100
    invoke-static {v1, v12}, Lcom/yelp/android/h3/j9;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h4/r2;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget v1, Landroidx/compose/material3/internal/a;->a:F

    .line 105
    .line 106
    new-instance v10, Lcom/yelp/android/f2/s2;

    .line 107
    .line 108
    invoke-direct {v10, v1, v1, v1, v1}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/h3/n8;

    .line 112
    .line 113
    iget-boolean v3, p0, Lcom/yelp/android/h3/o8;->b:Z

    .line 114
    .line 115
    iget-boolean v4, p0, Lcom/yelp/android/h3/o8;->g:Z

    .line 116
    .line 117
    iget-object v9, p0, Lcom/yelp/android/h3/o8;->f:Lcom/yelp/android/h3/dd;

    .line 118
    .line 119
    invoke-direct {v1, v9, v3, v4}, Lcom/yelp/android/h3/n8;-><init>(Lcom/yelp/android/h3/dd;ZZ)V

    .line 120
    .line 121
    .line 122
    const v3, -0x475fdb0a

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v1, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    shl-int/lit8 p1, p1, 0x3

    .line 130
    .line 131
    and-int/lit8 p1, p1, 0x70

    .line 132
    .line 133
    or-int/lit16 v13, p1, 0x6c00

    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/h3/o8;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean v3, p0, Lcom/yelp/android/h3/o8;->b:Z

    .line 138
    .line 139
    iget-object v4, p0, Lcom/yelp/android/h3/o8;->c:Lcom/yelp/android/d2/l;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/yelp/android/h3/o8;->d:Lcom/yelp/android/i72/p;

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v13}, Lcom/yelp/android/h3/fd;->a(Ljava/lang/String;Lcom/yelp/android/i72/p;ZLcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/dd;Lcom/yelp/android/f2/s2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1
.end method
