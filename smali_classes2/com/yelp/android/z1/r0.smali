.class public final synthetic Lcom/yelp/android/z1/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/c$a;

.field public final synthetic b:Lcom/yelp/android/h4/b1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/c$a;Lcom/yelp/android/h4/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/r0;->a:Landroidx/compose/ui/graphics/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/r0;->b:Lcom/yelp/android/h4/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/j4/c;->F0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/z1/r0;->a:Landroidx/compose/ui/graphics/c$a;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x3c

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/z1/r0;->b:Lcom/yelp/android/h4/b1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/j4/e;->q1(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/i;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
