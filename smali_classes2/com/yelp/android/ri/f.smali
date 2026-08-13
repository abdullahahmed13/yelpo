.class public final Lcom/yelp/android/ri/f;
.super Lcom/yelp/android/j72/m;
.source "GlideImage.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/ri/y;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;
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

.field public final synthetic b:Lcom/yelp/android/i72/p;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/a4/l;

.field public final synthetic e:Lcom/yelp/android/a4/d;

.field public final synthetic f:Lcom/yelp/android/y4/k;

.field public final synthetic g:F

.field public final synthetic h:Lcom/yelp/android/h4/l1;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/a4/d;",
            "Lcom/yelp/android/y4/k;",
            "F",
            "Lcom/yelp/android/h4/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ri/f;->a:Lcom/yelp/android/i72/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ri/f;->b:Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ri/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ri/f;->d:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/ri/f;->e:Lcom/yelp/android/a4/d;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/ri/f;->f:Lcom/yelp/android/y4/k;

    .line 12
    .line 13
    iput p7, p0, Lcom/yelp/android/ri/f;->g:F

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yelp/android/ri/f;->h:Lcom/yelp/android/h4/l1;

    .line 16
    .line 17
    iput p9, p0, Lcom/yelp/android/ri/f;->i:I

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ri/y;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string v0, "$this$GlideSubcomposition"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, p2, 0xe

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, v0

    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x5b

    .line 37
    .line 38
    const/16 v0, 0x12

    .line 39
    .line 40
    if-ne p2, v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/ri/y;->getState()Lcom/yelp/android/ri/c0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Lcom/yelp/android/ri/c0$b;->a:Lcom/yelp/android/ri/c0$b;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lcom/yelp/android/ri/f;->a:Lcom/yelp/android/i72/p;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    const p1, -0x4242f4d9

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v7, p3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->Q()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/ri/y;->getState()Lcom/yelp/android/ri/c0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v0, Lcom/yelp/android/ri/c0$a;->a:Lcom/yelp/android/ri/c0$a;

    .line 87
    .line 88
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lcom/yelp/android/ri/f;->b:Lcom/yelp/android/i72/p;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const p1, -0x4242f46e

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->H(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v7, p3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->Q()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const p2, -0x4242f443

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lcom/yelp/android/ri/y;->a()Lcom/yelp/android/m4/c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget p1, p0, Lcom/yelp/android/ri/f;->i:I

    .line 122
    .line 123
    and-int/lit8 p2, p1, 0x70

    .line 124
    .line 125
    or-int/lit8 p2, p2, 0x8

    .line 126
    .line 127
    and-int/lit16 p3, p1, 0x380

    .line 128
    .line 129
    or-int/2addr p2, p3

    .line 130
    and-int/lit16 p3, p1, 0x1c00

    .line 131
    .line 132
    or-int/2addr p2, p3

    .line 133
    const p3, 0xe000

    .line 134
    .line 135
    .line 136
    and-int/2addr p3, p1

    .line 137
    or-int/2addr p2, p3

    .line 138
    const/high16 p3, 0x70000

    .line 139
    .line 140
    and-int/2addr p3, p1

    .line 141
    or-int/2addr p2, p3

    .line 142
    const/high16 p3, 0x380000

    .line 143
    .line 144
    and-int/2addr p1, p3

    .line 145
    or-int v8, p2, p1

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    iget-object v1, p0, Lcom/yelp/android/ri/f;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/yelp/android/ri/f;->d:Lcom/yelp/android/a4/l;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/yelp/android/ri/f;->e:Lcom/yelp/android/a4/d;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/yelp/android/ri/f;->f:Lcom/yelp/android/y4/k;

    .line 155
    .line 156
    iget v5, p0, Lcom/yelp/android/ri/f;->g:F

    .line 157
    .line 158
    iget-object v6, p0, Lcom/yelp/android/ri/f;->h:Lcom/yelp/android/h4/l1;

    .line 159
    .line 160
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->Q()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1
.end method
