.class public final synthetic Lcom/yelp/android/p2/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Landroidx/compose/ui/text/b$d;

.field public final synthetic c:Landroidx/compose/ui/text/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Landroidx/compose/ui/text/b$d;Landroidx/compose/ui/text/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/j2;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/j2;->b:Landroidx/compose/ui/text/b$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/j2;->c:Landroidx/compose/ui/text/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/text/b$d;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/p2/j2;->a:Lcom/yelp/android/j72/a0;

    .line 8
    .line 9
    iget-boolean v3, v2, Lcom/yelp/android/j72/a0;->a:Z

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/p2/j2;->b:Landroidx/compose/ui/text/b$d;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v1, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget v5, v1, Landroidx/compose/ui/text/b$d;->c:I

    .line 18
    .line 19
    iget v6, v1, Landroidx/compose/ui/text/b$d;->b:I

    .line 20
    .line 21
    instance-of v3, v3, Landroidx/compose/ui/text/n;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget v3, v4, Landroidx/compose/ui/text/b$d;->b:I

    .line 26
    .line 27
    if-ne v6, v3, :cond_1

    .line 28
    .line 29
    iget v3, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 30
    .line 31
    if-ne v5, v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Landroidx/compose/ui/text/b$d;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/yelp/android/p2/j2;->c:Landroidx/compose/ui/text/n;

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    new-instance v8, Landroidx/compose/ui/text/n;

    .line 40
    .line 41
    const/16 v26, 0x0

    .line 42
    .line 43
    const v27, 0xffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const-wide/16 v18, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const-wide/16 v23, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 70
    .line 71
    .line 72
    move-object v7, v8

    .line 73
    :cond_0
    invoke-direct {v3, v6, v5, v7}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v3, v1

    .line 78
    :goto_0
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/b$d;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, v2, Lcom/yelp/android/j72/a0;->a:Z

    .line 83
    .line 84
    return-object v3
.end method
