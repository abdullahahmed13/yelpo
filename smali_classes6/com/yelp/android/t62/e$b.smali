.class public final Lcom/yelp/android/t62/e$b;
.super Lcom/yelp/android/j72/m;
.source "MeasurePolicy.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t62/e;->j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/y4/x1$a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/t62/d;

.field public final synthetic b:Lcom/yelp/android/qs/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t62/d;Lcom/yelp/android/qs/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t62/e$b;->a:Lcom/yelp/android/t62/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/t62/e$b;->b:Lcom/yelp/android/qs/d;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/y4/x1$a;

    .line 6
    .line 7
    const-string v2, "$this$layout"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/t62/e$b;->b:Lcom/yelp/android/qs/d;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/qs/d;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_1
    if-ge v8, v7, :cond_1

    .line 37
    .line 38
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lcom/yelp/android/t62/h;

    .line 43
    .line 44
    iget-object v10, v9, Lcom/yelp/android/t62/h;->a:Lcom/yelp/android/y4/x1;

    .line 45
    .line 46
    iget v11, v9, Lcom/yelp/android/t62/h;->c:I

    .line 47
    .line 48
    iget v12, v9, Lcom/yelp/android/t62/h;->b:I

    .line 49
    .line 50
    iget-wide v13, v9, Lcom/yelp/android/t62/h;->d:J

    .line 51
    .line 52
    iget-object v9, v0, Lcom/yelp/android/t62/e$b;->a:Lcom/yelp/android/t62/d;

    .line 53
    .line 54
    iget-object v9, v9, Lcom/yelp/android/t62/d;->a:Lio/woong/compose/grid/LayoutOrientation;

    .line 55
    .line 56
    sget-object v15, Lio/woong/compose/grid/LayoutOrientation;->Horizontal:Lio/woong/compose/grid/LayoutOrientation;

    .line 57
    .line 58
    const-wide v16, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/16 v18, 0x20

    .line 64
    .line 65
    if-ne v9, v15, :cond_0

    .line 66
    .line 67
    move v9, v5

    .line 68
    shr-long v4, v13, v18

    .line 69
    .line 70
    long-to-int v4, v4

    .line 71
    add-int/2addr v12, v4

    .line 72
    and-long v4, v13, v16

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    add-int/2addr v11, v4

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-virtual {v1, v10, v12, v11, v15}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    move v9, v5

    .line 82
    const/4 v15, 0x0

    .line 83
    shr-long v4, v13, v18

    .line 84
    .line 85
    long-to-int v4, v4

    .line 86
    add-int/2addr v11, v4

    .line 87
    and-long v4, v13, v16

    .line 88
    .line 89
    long-to-int v4, v4

    .line 90
    add-int/2addr v12, v4

    .line 91
    invoke-virtual {v1, v10, v11, v12, v15}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    move v5, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v9, v5

    .line 99
    add-int/lit8 v5, v9, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object v1
.end method
