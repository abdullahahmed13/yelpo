.class public final synthetic Lcom/yelp/android/f2/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/y4/y0;

.field public final synthetic c:Lcom/yelp/android/y4/b1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/f2/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/y0;Lcom/yelp/android/y4/b1;IILcom/yelp/android/f2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/p;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/p;->b:Lcom/yelp/android/y4/y0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/f2/p;->c:Lcom/yelp/android/y4/b1;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/f2/p;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/f2/p;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/f2/p;->f:Lcom/yelp/android/f2/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/x1$a;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/f2/p;->c:Lcom/yelp/android/y4/b1;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lcom/yelp/android/f2/p;->f:Lcom/yelp/android/f2/r;

    .line 11
    .line 12
    iget-object v6, p1, Lcom/yelp/android/f2/r;->a:Lcom/yelp/android/a4/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/f2/p;->a:Lcom/yelp/android/y4/x1;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/f2/p;->b:Lcom/yelp/android/y4/y0;

    .line 17
    .line 18
    iget v4, p0, Lcom/yelp/android/f2/p;->d:I

    .line 19
    .line 20
    iget v5, p0, Lcom/yelp/android/f2/p;->e:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/f2/n;->b(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/y0;Landroidx/compose/ui/unit/LayoutDirection;IILcom/yelp/android/a4/d;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
