.class public final Landroidx/compose/ui/text/p;
.super Ljava/lang/Object;
.source "StringAnnotation.kt"


# direct methods
.method public static final a(Landroidx/compose/ui/text/b$d;)Landroidx/compose/ui/text/b$d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b$d<",
            "+",
            "Landroidx/compose/ui/text/b$a;",
            ">;)",
            "Landroidx/compose/ui/text/b$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/text/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/text/o;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/text/o;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, Landroidx/compose/ui/text/b$d;->b:I

    .line 15
    .line 16
    iget v3, p0, Landroidx/compose/ui/text/b$d;->c:I

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/b$d;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, v2, v3}, Landroidx/compose/ui/text/b$d;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
