.class public final Lcom/yelp/android/z2/j;
.super Lcom/yelp/android/a5/k;
.source "SelectableTextAnnotatedStringNode.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/s;


# instance fields
.field public q:Lcom/yelp/android/z2/k;

.field public final r:Lcom/yelp/android/z2/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/i72/l;IZIILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/h4/n1;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    move-object/from16 v11, p11

    .line 2
    iput-object v11, p0, Lcom/yelp/android/z2/j;->q:Lcom/yelp/android/z2/k;

    .line 3
    new-instance v0, Lcom/yelp/android/z2/u;

    const/4 v13, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/z2/u;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/i72/l;IZIILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/h4/n1;Lcom/yelp/android/i72/l;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    iput-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 5
    iget-object p1, p0, Lcom/yelp/android/z2/j;->q:Lcom/yelp/android/z2/k;

    if-eqz p1, :cond_0

    return-void

    .line 6
    :cond_0
    const-string p1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 7
    invoke-static {p1}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/z2/u;->A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->q:Lcom/yelp/android/z2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, Lcom/yelp/android/z2/o;->a(Lcom/yelp/android/z2/o;Landroidx/compose/ui/node/o;Lcom/yelp/android/l5/x1;I)Lcom/yelp/android/z2/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/yelp/android/z2/k;->d:Lcom/yelp/android/z2/o;

    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/z2/k;->b:Lcom/yelp/android/a3/f3;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/yelp/android/z2/k;->a:J

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/a3/f3;->a(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/z2/u;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/z2/u;->r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/z2/u;->t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/z2/u;->u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/z2/u;->w(Lcom/yelp/android/a5/g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
