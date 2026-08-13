.class public final Lcom/yelp/android/y80/g$c;
.super Ljava/lang/Object;
.source "BizPageMviKoinGraph.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y80/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/sd2/a;",
        "Lcom/yelp/android/pd2/a;",
        "Lcom/yelp/android/businesspage/cosmo/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/y80/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y80/g$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/y80/g$c;->a:Lcom/yelp/android/y80/g$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/pd2/a;

    .line 8
    .line 9
    const-string v2, "$this$factory"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "<destruct>"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/z41/d;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/z41/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lcom/yelp/android/sd2/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->f()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lcom/yelp/android/n90/c0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->g()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lcom/yelp/android/y42/f;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->h()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v6, v1

    .line 60
    check-cast v6, Lcom/yelp/android/xz/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->i()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Lcom/yelp/android/ib0/t;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->j()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lcom/yelp/android/nb0/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->k()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Lcom/yelp/android/nb0/g;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->l()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v10, v1

    .line 88
    check-cast v10, Lcom/yelp/android/nb0/h;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->m()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v11, v1

    .line 95
    check-cast v11, Lcom/yelp/android/nb0/j;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v12, v1

    .line 102
    check-cast v12, Lcom/yelp/android/nb0/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v13, v1

    .line 109
    check-cast v13, Lcom/yelp/android/nb0/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v14, v1

    .line 116
    check-cast v14, Lcom/yelp/android/nb0/b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/z41/d;->e()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v15, v0

    .line 123
    check-cast v15, Lcom/yelp/android/ey/a;

    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/businesspage/cosmo/b;

    .line 126
    .line 127
    invoke-direct/range {v2 .. v15}, Lcom/yelp/android/businesspage/cosmo/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;Lcom/yelp/android/y42/f;Lcom/yelp/android/xz/c;Lcom/yelp/android/ib0/t;Lcom/yelp/android/nb0/a;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/h;Lcom/yelp/android/nb0/j;Lcom/yelp/android/nb0/e;Lcom/yelp/android/nb0/d;Lcom/yelp/android/nb0/b;Lcom/yelp/android/ey/a;)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method
