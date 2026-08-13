.class public final Lcom/yelp/android/ri/o;
.super Ljava/lang/Object;
.source "GlideModifier.kt"


# static fields
.field public static final synthetic a:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;

.field public static final c:Lcom/yelp/android/i5/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ri/o;

    .line 4
    .line 5
    const-string v2, "displayedDrawable"

    .line 6
    .line 7
    const-string v3, "getDisplayedDrawable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/jvm/functions/Function0;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v4, [Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/ri/o;->a:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/ri/o$a;->a:Lcom/yelp/android/ri/o$a;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/yelp/android/ri/o;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/i5/l0;

    .line 37
    .line 38
    const-string v1, "DisplayedDrawable"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/yelp/android/i5/l0;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/yelp/android/ri/o;->c:Lcom/yelp/android/i5/l0;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Lcom/yelp/android/a4/l;Lcom/yelp/android/oi/d;Ljava/lang/String;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;Ljava/lang/Float;Lcom/yelp/android/h4/l1;Lcom/yelp/android/ri/d0;I)Lcom/yelp/android/a4/l;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, v1, 0x4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v6, v1, 0x8

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    move-object v6, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v6, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v7, v1, 0x10

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    move-object v12, v4

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v12, p5

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    move-object v13, v4

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v13, p6

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v7, v1, 0x80

    .line 49
    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    move-object v14, v4

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v14, p7

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v1, v1, 0x100

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move-object v15, v4

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object v15, v2

    .line 63
    :goto_6
    const-string v1, "<this>"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "requestBuilder"

    .line 69
    .line 70
    move-object/from16 v9, p1

    .line 71
    .line 72
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/yelp/android/ri/x;

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    sget-object v6, Lcom/yelp/android/y4/k$a;->f:Lcom/yelp/android/y4/n;

    .line 80
    .line 81
    :cond_7
    move-object v10, v6

    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 85
    .line 86
    :cond_8
    move-object v11, v5

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/ri/x;-><init>(Lcom/yelp/android/oi/d;Lcom/yelp/android/y4/k;Lcom/yelp/android/a4/d;Ljava/lang/Float;Lcom/yelp/android/h4/l1;Lcom/yelp/android/ri/d0;Ljava/lang/Boolean;Lcom/yelp/android/ri/e0$a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/yelp/android/ri/p;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lcom/yelp/android/ri/p;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v1, v3, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
