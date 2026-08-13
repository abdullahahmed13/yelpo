.class public final synthetic Lcom/yelp/android/z1/w2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/z2;

.field public final synthetic b:Lcom/yelp/android/z1/x2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/z2;Lcom/yelp/android/z1/x2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/w2;->a:Lcom/yelp/android/z1/z2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/w2;->b:Lcom/yelp/android/z1/x2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/w2;->b:Lcom/yelp/android/z1/x2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/z1/x2;->r:Lcom/yelp/android/l3/l2;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/l3/f4;->r()I

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/z1/x2;->s:Lcom/yelp/android/l3/l2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/yelp/android/z1/w2;->a:Lcom/yelp/android/z1/z2;

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/z1/z2;->a(Lcom/yelp/android/d6/d;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
