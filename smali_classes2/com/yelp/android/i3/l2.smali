.class public final Lcom/yelp/android/i3/l2;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l5/c2;

.field public final synthetic b:Lcom/yelp/android/l5/c2;

.field public final synthetic c:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/h4/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/h4/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "Lcom/yelp/android/h3/jd;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/yelp/android/i3/p2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/x1/t1$d;Lcom/yelp/android/x1/t1$d;ZLcom/yelp/android/x1/t1$d;Lcom/yelp/android/i72/q;Lcom/yelp/android/i3/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/l2;->a:Lcom/yelp/android/l5/c2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/l2;->b:Lcom/yelp/android/l5/c2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i3/l2;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i3/l2;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/i3/l2;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/i3/l2;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/i3/l2;->g:Lcom/yelp/android/i72/q;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/i3/l2;->h:Lcom/yelp/android/i3/p2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v5, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/i3/l2;->c:Lcom/yelp/android/l3/w4;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, v0, Lcom/yelp/android/i3/l2;->a:Lcom/yelp/android/l5/c2;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/yelp/android/i3/l2;->b:Lcom/yelp/android/l5/c2;

    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lcom/yelp/android/l5/d2;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;F)Lcom/yelp/android/l5/c2;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-boolean v1, v0, Lcom/yelp/android/i3/l2;->e:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/i3/l2;->f:Lcom/yelp/android/l3/w4;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 62
    .line 63
    iget-wide v7, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const v24, 0xfffffe

    .line 68
    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    const-wide/16 v16, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const-wide/16 v20, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    invoke-static/range {v6 .. v24}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_1
    move-object v3, v6

    .line 92
    iget-object v1, v0, Lcom/yelp/android/i3/l2;->d:Lcom/yelp/android/l3/w4;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yelp/android/h4/k1;

    .line 99
    .line 100
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 101
    .line 102
    new-instance v4, Lcom/yelp/android/i3/k2;

    .line 103
    .line 104
    iget-object v6, v0, Lcom/yelp/android/i3/l2;->g:Lcom/yelp/android/i72/q;

    .line 105
    .line 106
    iget-object v7, v0, Lcom/yelp/android/i3/l2;->h:Lcom/yelp/android/i3/p2;

    .line 107
    .line 108
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/i3/k2;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/i3/p2;)V

    .line 109
    .line 110
    .line 111
    const v6, 0x44fdd1bf

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v6, 0x180

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/a;->b(JLcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object v1
.end method
