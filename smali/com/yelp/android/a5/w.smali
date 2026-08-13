.class public final Lcom/yelp/android/a5/w;
.super Ljava/lang/Object;
.source "IntrinsicsPolicy.kt"


# instance fields
.field public final a:Landroidx/compose/ui/node/LayoutNode;

.field public final b:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/y4/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/a5/w;->b:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/y4/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/w;->b:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y4/z0;

    .line 8
    .line 9
    return-object v0
.end method
