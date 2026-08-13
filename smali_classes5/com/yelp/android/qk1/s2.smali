.class public final Lcom/yelp/android/qk1/s2;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeScreen.kt"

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
.field public final synthetic a:Lcom/yelp/android/qk1/w3;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/qk1/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/w3;Lcom/yelp/android/a4/l;Lcom/yelp/android/rz/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qk1/w3;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/qk1/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/s2;->a:Lcom/yelp/android/qk1/w3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/s2;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qk1/s2;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/qk1/s2;->a:Lcom/yelp/android/qk1/w3;

    .line 27
    .line 28
    instance-of v0, p2, Lcom/yelp/android/qk1/k4;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/qk1/s2;->b:Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, -0x367879e0    # -1110212.0f

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/qk1/q2;

    .line 41
    .line 42
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/qk1/q2;-><init>(Lcom/yelp/android/qk1/w3;Lcom/yelp/android/a4/l;)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7b0d7a88

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget v0, Lcom/yelp/android/qk1/t2;->a:F

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/qk1/v1;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lcom/yelp/android/qk1/v1;-><init>(Lcom/yelp/android/t3/i;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "ProjectsWorkspaceHome-Recommendations"

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-static {v0, v1, p2, p1, v3}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/yelp/android/nr1/j;->b(Lcom/yelp/android/l3/o;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    instance-of v0, p2, Lcom/yelp/android/qk1/l4;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const p2, -0x36735b85

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 87
    .line 88
    .line 89
    sget p2, Lcom/yelp/android/qk1/t2;->e:F

    .line 90
    .line 91
    invoke-static {v1, v4, p2, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, p1, v2}, Lcom/yelp/android/qk1/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2}, Lcom/yelp/android/nr1/j;->a(Lcom/yelp/android/l3/o;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    instance-of v0, p2, Lcom/yelp/android/qk1/x;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const v0, -0x366fd8e2

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 113
    .line 114
    .line 115
    check-cast p2, Lcom/yelp/android/qk1/x;

    .line 116
    .line 117
    sget v0, Lcom/yelp/android/qk1/t2;->e:F

    .line 118
    .line 119
    invoke-static {v1, v4, v0, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/yelp/android/qk1/s2;->c:Lcom/yelp/android/rz/b;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 136
    .line 137
    if-ne v4, v3, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v4, Lcom/yelp/android/qk1/r2;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Lcom/yelp/android/qk1/r2;-><init>(Lcom/yelp/android/rz/b;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 148
    .line 149
    invoke-static {p2, v0, v4, p1, v2}, Lcom/yelp/android/qk1/w;->a(Lcom/yelp/android/qk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const p2, -0x384cc2fe

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1
.end method
