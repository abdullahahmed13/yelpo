.class public final Lcom/yelp/android/du/o0;
.super Ljava/lang/Object;
.source "MarkdownTable.kt"

# interfaces
.implements Lcom/yelp/android/i72/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/t<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/mc2/a;",
        "Lcom/yelp/android/d6/h;",
        "Lcom/yelp/android/l5/c2;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/au/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/au/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/du/o0;->a:Lcom/yelp/android/au/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/String;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/yelp/android/mc2/a;

    .line 6
    .line 7
    check-cast p3, Lcom/yelp/android/d6/h;

    .line 8
    .line 9
    iget v2, p3, Lcom/yelp/android/d6/h;->a:F

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Lcom/yelp/android/l5/c2;

    .line 13
    .line 14
    move-object v8, p5

    .line 15
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 p1, p6

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string p2, "content"

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "header"

    .line 31
    .line 32
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "style"

    .line 36
    .line 37
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    and-int/lit8 p2, p1, 0x6

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x2

    .line 53
    :goto_0
    or-int/2addr p2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move p2, p1

    .line 56
    :goto_1
    and-int/lit8 p3, p1, 0x30

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    const/16 p3, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 p3, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr p2, p3

    .line 72
    :cond_3
    and-int/lit16 p3, p1, 0x180

    .line 73
    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    const/16 p3, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 p3, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr p2, p3

    .line 88
    :cond_5
    and-int/lit16 p1, p1, 0xc00

    .line 89
    .line 90
    if-nez p1, :cond_7

    .line 91
    .line 92
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    const/16 p1, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 p1, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr p2, p1

    .line 104
    :cond_7
    and-int/lit16 p1, p2, 0x2493

    .line 105
    .line 106
    const/16 p3, 0x2492

    .line 107
    .line 108
    if-ne p1, p3, :cond_9

    .line 109
    .line 110
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    :goto_5
    and-int/lit16 v9, p2, 0x1ffe

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    iget-object v7, p0, Lcom/yelp/android/du/o0;->a:Lcom/yelp/android/au/d;

    .line 127
    .line 128
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/du/r0;->c(Ljava/lang/String;Lcom/yelp/android/mc2/a;FLcom/yelp/android/l5/c2;Lcom/yelp/android/a4/d$c;IILcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V

    .line 129
    .line 130
    .line 131
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 132
    .line 133
    return-object p1
.end method
