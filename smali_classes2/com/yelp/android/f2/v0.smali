.class public final synthetic Lcom/yelp/android/f2/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/f;

.field public final synthetic b:Landroidx/compose/foundation/layout/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/f;Landroidx/compose/foundation/layout/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/v0;->a:Landroidx/compose/foundation/layout/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/v0;->b:Landroidx/compose/foundation/layout/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/f2/v0;->b:Landroidx/compose/foundation/layout/h;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/g;->h(Lcom/yelp/android/y4/x1;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/g;->i(Lcom/yelp/android/y4/x1;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v1, v0}, Lcom/yelp/android/u1/f;->a(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v2, Lcom/yelp/android/u1/f;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/f2/v0;->a:Landroidx/compose/foundation/layout/f;

    .line 28
    .line 29
    iput-object v2, v0, Landroidx/compose/foundation/layout/f;->g:Lcom/yelp/android/u1/f;

    .line 30
    .line 31
    iput-object p1, v0, Landroidx/compose/foundation/layout/f;->e:Lcom/yelp/android/y4/x1;

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
