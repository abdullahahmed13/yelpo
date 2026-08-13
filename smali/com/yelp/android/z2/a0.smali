.class public final synthetic Lcom/yelp/android/z2/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z2/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z2/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/a0;->a:Lcom/yelp/android/z2/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/z2/a0;->a:Lcom/yelp/android/z2/d0;

    .line 3
    .line 4
    iput-object v0, v1, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object v0
.end method
