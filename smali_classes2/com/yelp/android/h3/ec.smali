.class public final Lcom/yelp/android/h3/ec;
.super Ljava/lang/Object;
.source "Tab.kt"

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


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;)V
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
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/ec;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr v1, v5

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/k3/y;->f:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/yelp/android/h3/we;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l5/c2;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const v23, 0xff7fff

    .line 39
    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x3

    .line 55
    .line 56
    const-wide/16 v19, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object/from16 v2, p0

    .line 65
    .line 66
    iget-object v3, v2, Lcom/yelp/android/h3/ec;->a:Lcom/yelp/android/i72/p;

    .line 67
    .line 68
    invoke-static {v1, v3, v0, v4}, Lcom/yelp/android/h3/wd;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v2, p0

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->l()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object v0
.end method
