.class public final Lcom/yelp/android/j5/f$a;
.super Ljava/lang/Object;
.source "ThrottledCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/j2/e$a;

.field public final c:Lcom/yelp/android/j2/d;

.field public d:Lcom/yelp/android/j5/f$a;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lcom/yelp/android/j5/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j5/f;ILcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j5/f$a;->h:Lcom/yelp/android/j5/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/j5/f$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j5/f$a;->b:Lcom/yelp/android/j2/e$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j5/f$a;->c:Lcom/yelp/android/j2/d;

    .line 11
    .line 12
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/yelp/android/j5/f$a;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j5/f$a;->h:Lcom/yelp/android/j5/f;

    .line 2
    .line 3
    iget-wide v9, v0, Lcom/yelp/android/j5/f;->f:J

    .line 4
    .line 5
    iget-object v11, p0, Lcom/yelp/android/j5/f$a;->b:Lcom/yelp/android/j2/e$a;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide/from16 v3, p3

    .line 9
    .line 10
    move-wide/from16 v5, p5

    .line 11
    .line 12
    move-wide/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v12, p9

    .line 15
    .line 16
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j5/g;->a(JJJJJLcom/yelp/android/j2/e$a;[F)Lcom/yelp/android/j5/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/j5/f$a;->c:Lcom/yelp/android/j2/d;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/j2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j5/f$a;->h:Lcom/yelp/android/j5/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/j5/f$a;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/v;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/yelp/android/j5/f$a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 24
    .line 25
    iput-object v4, p0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/v;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v1, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v5, v4, v3

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/u1/v;->b:[I

    .line 38
    .line 39
    aput v2, v1, v3

    .line 40
    .line 41
    aput-object v0, v4, v3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/j5/f$a;->b:Lcom/yelp/android/j2/e$a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 65
    .line 66
    iget v0, v0, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/j5/a;->c(IZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/v;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v6, v1, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object v7, v6, v5

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/u1/v;->b:[I

    .line 82
    .line 83
    aput v2, v1, v5

    .line 84
    .line 85
    aput-object v3, v6, v5

    .line 86
    .line 87
    :goto_0
    iget-object v1, v3, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 88
    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/j5/f;->b:Lcom/yelp/android/j5/f$a;

    .line 92
    .line 93
    if-ne v1, p0, :cond_3

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/yelp/android/j5/f;->b:Lcom/yelp/android/j5/f$a;

    .line 98
    .line 99
    iput-object v4, p0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v0, v4

    .line 108
    :goto_2
    move-object v8, v1

    .line 109
    move-object v1, v0

    .line 110
    move-object v0, v8

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    if-ne v1, p0, :cond_6

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v1, v1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 120
    .line 121
    :cond_5
    iput-object v4, p0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    return-void

    .line 128
    :cond_8
    if-ne v1, p0, :cond_9

    .line 129
    .line 130
    iget-object v0, p0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 131
    .line 132
    iput-object v0, v3, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 133
    .line 134
    iput-object v4, p0, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    move-object v3, v1

    .line 138
    goto :goto_0
.end method
