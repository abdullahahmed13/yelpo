.class public final synthetic Lcom/yelp/android/p2/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/b;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/l5/c2;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lcom/yelp/android/h4/n1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILjava/util/Map;Lcom/yelp/android/h4/n1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/u;->a:Landroidx/compose/ui/text/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/u;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/u;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/u;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/p2/u;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/p2/u;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/p2/u;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/p2/u;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/p2/u;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/p2/u;->j:Lcom/yelp/android/h4/n1;

    .line 23
    .line 24
    iput p11, p0, Lcom/yelp/android/p2/u;->k:I

    .line 25
    .line 26
    iput p12, p0, Lcom/yelp/android/p2/u;->l:I

    .line 27
    .line 28
    iput p13, p0, Lcom/yelp/android/p2/u;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/yelp/android/p2/u;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lcom/yelp/android/p2/u;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lcom/yelp/android/p2/u;->a:Landroidx/compose/ui/text/b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/p2/u;->b:Lcom/yelp/android/a4/l;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/p2/u;->c:Lcom/yelp/android/l5/c2;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/p2/u;->d:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    iget v4, p0, Lcom/yelp/android/p2/u;->e:I

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/yelp/android/p2/u;->f:Z

    .line 36
    .line 37
    iget v6, p0, Lcom/yelp/android/p2/u;->g:I

    .line 38
    .line 39
    iget v7, p0, Lcom/yelp/android/p2/u;->h:I

    .line 40
    .line 41
    iget-object v8, p0, Lcom/yelp/android/p2/u;->i:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/yelp/android/p2/u;->j:Lcom/yelp/android/h4/n1;

    .line 44
    .line 45
    iget v13, p0, Lcom/yelp/android/p2/u;->m:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/p2/y;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILjava/util/Map;Lcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;III)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method
